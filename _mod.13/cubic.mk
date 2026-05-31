cubic.cmo: cubic.ml cubic.cmi
	ocamlc -c $<
cubic.cmi: cubic.mli
	ocamlc -c $<
clean:
	$(RM) cubic.cmi
	$(RM) cubic.cmo
