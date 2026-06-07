NAME      := kijish
VIM_DIR   := $(HOME)/.vim/colors
NVIM_DIR  := $(HOME)/.config/nvim/colors
SRC       := colors/$(NAME).vim

.PHONY: install install-nvim remove remove-nvim

install:
	mkdir -p $(VIM_DIR)
	cp $(SRC) $(VIM_DIR)/

install-nvim:
	mkdir -p $(NVIM_DIR)
	cp $(SRC) $(NVIM_DIR)/

remove:
	rm -f $(VIM_DIR)/$(NAME).vim

remove-nvim:
	rm -f $(NVIM_DIR)/$(NAME).vim
