
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,r13d
	mov    rdx,rax
	mov    esi,r14d
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,r13d
	mov    rdx,rax
	mov    esi,r14d
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	xor    eax,eax
	or     ebx,ebp
	pop    rbx
	pop    rbp
	setne  al
	pop    r12
	pop    r13
	pop    r14
	ret
