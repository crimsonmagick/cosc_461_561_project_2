
<.text>:
	push   r14
	test   rdx,rdx
	push   r13
	cmove  rdx,rdi
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    r14,rdx
	push   rbx
	mov    ebx,esi
	call   
	mov    rbp,rax
	test   ebx,ebx
	js     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rsi,r14
	mov    rdi,rbp
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,r12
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
	nop    DWORD PTR [rax+0x0]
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
	xchg   ax,ax
	mov    rdi,rax
	call   
	mov    ebx,eax
	jmp    
