
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	xor    eax,eax
	ret
	...
