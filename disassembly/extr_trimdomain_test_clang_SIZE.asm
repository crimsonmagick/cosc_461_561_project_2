
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rcx
	mov    r14,rdx
	mov    r13d,esi
	mov    r12,rdi
	test   rdx,rdx
	cmove  r14,rdi
	call   
	mov    rbx,rax
	test   r13d,r13d
	jns    
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    esi,r13d
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
