
<.text.startup>:
	push   r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,rsi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	je     
	jg     
	cmp    eax,0x42
	je     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x6f
	je     
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	test   r12,r12
	je     
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,rax
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,r14d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
