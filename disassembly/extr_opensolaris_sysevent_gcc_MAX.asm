
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r15d        # 
	sete   dil
	call   
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
