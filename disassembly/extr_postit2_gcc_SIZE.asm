
<.text.startup>:
	push   r14
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    r14d,0x2
	jne    
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
