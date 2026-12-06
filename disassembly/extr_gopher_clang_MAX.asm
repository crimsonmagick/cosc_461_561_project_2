
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   r15,r15
	lea    rcx,[rip+0x0]        # 
	cmove  r15,rcx
	test   r14,r14
	cmove  r14,rcx
	mov    DWORD PTR [rsp],ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
