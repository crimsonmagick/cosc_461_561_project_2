
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,0x40000000
	mov    r12,rax
	call   
	mov    edi,0x80000000
	mov    r15,rax
	call   
	mov    rdi,r15
	mov    r13,rax
	call   
	mov    edi,0x40000000
	mov    r14,rax
	call   
	test   r13,r13
	je     
	test   r14,r14
	je     
	test   rax,rax
	mov    rbp,rax
	sete   al
	test   rbx,rbx
	sete   dl
	or     al,dl
	jne    
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1f
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x9
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x1f
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,0xbeefcafe
	xorps  xmm1,xmm1
	mov    esi,0x80000000
	mov    rdi,r13
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,0xa
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r10d
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    r8,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rcx,r15
	mov    rdx,r14
	push   rax
	push   rbp
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    r10d,DWORD PTR [rsp+0xc]
	dec    r10d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,r15
	mov    rdx,r14
	mov    r8,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rsi,r12
	mov    rdi,rbx
	push   rax
	push   rbp
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
