
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,r9
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    ecx,r12d
	mov    rdi,rbx
	mov    r9,r14
	push   rax
	mov    r8,r13
	push   rbp
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rcx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
