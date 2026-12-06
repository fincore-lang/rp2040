module github.com/fincore-lang/rp2040

finc 0.36.0

target (
	blink  ./examples/blink  --target=rp2040 -o blink.uf2
	fibers ./examples/fibers --target=rp2040 -o fibers.uf2
)
