
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    edi,DWORD PTR [rbx]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
