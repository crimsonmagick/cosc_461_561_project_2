
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r15,r13
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	lea    ebx,[rax+0x5]
	mov    edi,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    r15,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [r14+0x10]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [r14+0x8]
	test   rbx,rbx
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	test   r12,r12
	je     
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	test   rax,rax
	je     
	call   
	mov    ebx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   r12,r12
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	call   
	test   ebx,ebx
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	jmp    
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	test   r12,r12
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	mov    ebx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
