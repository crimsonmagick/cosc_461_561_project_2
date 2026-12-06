
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rax
	jle    
	mov    QWORD PTR [rcx+0x8],rdx
	xor    eax,eax
	ret
	...
