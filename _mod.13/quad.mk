quad.cmo: quad.ml quad.cmi
	ocamlc -c $<
quad.cmi: quad.mli
	ocamlc -c $<
clean:
	$(RM) quad.cmi
	$(RM) quad.cmo
