
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,ebx
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,r15d
	mov    esi,r14d
	mov    rdx,rax
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,r15d
	mov    esi,r14d
	mov    rdx,rax
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	xor    eax,eax
	or     ebx,ebp
	setne  al
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
