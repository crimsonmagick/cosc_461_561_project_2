
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r13,r9
	mov    r12d,r8d
	mov    r14,rcx
	xor    ebp,ebp
	call   
	test   rax,rax
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    r9,rdi
	mov    r8d,r12d
	mov    edx,0x1
	mov    rcx,r15
	mov    ebx,eax
	call   
	mov    rsi,rax
	cmp    eax,r12d
	jae    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	mov    r8d,esi
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	test   esi,esi
	jne    
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    r8d,ebp
	mov    DWORD PTR [r13+0x0],ebp
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
