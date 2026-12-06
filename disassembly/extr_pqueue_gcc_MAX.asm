
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rdx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
