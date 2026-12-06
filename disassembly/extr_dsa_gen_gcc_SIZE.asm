
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r15
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	mov    QWORD PTR [rsp],rdi
	mov    r12d,ecx
	mov    rbp,rdx
	mov    ebx,esi
	xor    eax,eax
	cmp    esi,0x7ff
	jle    
	call   
	jmp    
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	push   r15
	mov    r9d,r12d
	mov    r8,rbp
	push   r14
	lea    edx,[rax*8+0x0]
	mov    esi,ebx
	push   r13
	movsxd rdx,edx
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
