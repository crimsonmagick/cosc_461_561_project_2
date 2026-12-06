
<.text>:
	push   r14
	test   rdx,rdx
	mov    r14,rcx
	push   r13
	cmove  rdx,rdi
	mov    r13,rdi
	push   r12
	push   rbp
	mov    r12,rdx
	push   rbx
	mov    ebx,esi
	call   
	mov    rbp,rax
	test   ebx,ebx
	jns    
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbp
	inc    DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
