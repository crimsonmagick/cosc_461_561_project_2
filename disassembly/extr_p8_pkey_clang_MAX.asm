
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rax
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [r12],rax
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    DWORD PTR [r15],eax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
