FINC ?= finc

.PHONY: build-examples mem clean

build-examples:
	$(FINC) build --target=rp2040 -o blink.uf2 ./examples/blink

mem:
	$(FINC) mem --target=rp2040 ./examples/blink

clean:
	rm -f *.uf2
