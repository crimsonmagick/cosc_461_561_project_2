
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r15
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
