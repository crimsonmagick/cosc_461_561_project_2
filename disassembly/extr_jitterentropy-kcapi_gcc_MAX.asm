
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
