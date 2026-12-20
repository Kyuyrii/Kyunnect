PREFIX ?= $(HOME)/.local

install:
	install -Dm755 kyunnect $(DESTDIR)$(PREFIX)/bin/kyunnect
	install -Dm644 io.github.kyuyrii.kyunnect.desktop $(DESTDIR)$(PREFIX)/share/applications/io.github.kyuyrii.kyunnect.desktop
	install -Dm644 translation/*.toml -t $(DESTDIR)$(PREFIX)/share/Kyunnect/translation

uninstall:
	rm -f $(DESTDIR)$(PREFIX)/bin/kyunnect
	rm -f $(DESTDIR)$(PREFIX)/share/applications/io.github.kyuyrii.kyunnect.desktop
	rm -rf $(DESTDIR)$(PREFIX)/share/Kyunnect
