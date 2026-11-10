return {
    "mfussenegger/nvim-jdtls",
    ft = "java",
    config = function()
        -- prevent lspconfig's built-in jdtls from auto-attaching; nvim-jdtls manages it
        vim.lsp.config("jdtls", { autostart = false })

        local jdtls = require("jdtls")
        local mason_registry = require("mason-registry")

        local function start()
            local install_path = mason_registry.get_package("jdtls"):get_install_path()

            local root_dir = vim.fs.dirname(
                vim.fs.find({ "gradlew", "mvnw", "pom.xml", ".git" }, {
                    upward = true,
                    path = vim.api.nvim_buf_get_name(0),
                })[1]
            ) or vim.fn.getcwd()
            local workspace = vim.fn.stdpath("data") .. "/jdtls-workspaces/" ..
                vim.fn.fnamemodify(root_dir, ":p:h:t")

            local capabilities = vim.tbl_deep_extend(
                "force",
                vim.lsp.protocol.make_client_capabilities(),
                require("cmp_nvim_lsp").default_capabilities()
            )

            jdtls.start_or_attach({
                cmd = {
                    install_path .. "/bin/jdtls",
                    "--data", workspace,
                },
                root_dir = root_dir,
                capabilities = capabilities,
                settings = {
                    java = {
                        format = { enabled = true },
                        saveActions = { organizeImports = true },
                        completion = { importOrder = { "java", "javax", "com", "org" } },
                    },
                },
            })
        end

        -- for the buffer that triggered the lazy load
        start()

        -- for subsequent java buffers
        vim.api.nvim_create_autocmd("FileType", {
            pattern = "java",
            callback = start,
        })
    end,
}
