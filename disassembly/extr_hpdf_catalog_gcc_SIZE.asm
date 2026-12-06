
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [r13+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,r12d
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	pop    rbx
	mov    rsi,rbp
	mov    rdi,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
