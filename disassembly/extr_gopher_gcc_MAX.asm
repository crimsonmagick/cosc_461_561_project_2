
<.text>:
	push   r15
	lea    rax,[rip+0x0]        # 
	mov    r15d,r9d
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	test   r8,r8
	cmove  r8,rax
	test   rcx,rcx
	cmovne rax,rcx
	mov    rbp,r8
	mov    rbx,rax
	xor    eax,eax
	call   
	sub    rsp,0x8
	mov    r9,rbp
	mov    r8,rbx
	push   r15
	mov    rcx,r14
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rdi,r12
	mov    esi,ebx
	mov    edx,eax
	call   
	add    rsp,0x18
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
