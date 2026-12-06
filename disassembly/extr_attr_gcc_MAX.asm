
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    r13,rax
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	add    rsp,0x8
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0xc]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x4],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r13+0x0]
	jmp    
