
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rdx
	ret
	xor    eax,eax
	ret
	...
