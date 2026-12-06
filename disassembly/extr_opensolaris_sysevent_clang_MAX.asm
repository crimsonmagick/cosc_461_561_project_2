
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    r15,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
