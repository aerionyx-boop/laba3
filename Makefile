.PHONY: run cpp go

run: cpp
	$(MAKE) go

cpp:
	$(MAKE) -C cpp demo
	cd cpp && ./demo

go:
	$(MAKE) -C go run
