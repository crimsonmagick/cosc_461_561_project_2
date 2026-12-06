
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rdx
	ret
	...
