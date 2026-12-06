
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r8
	call   
	mov    ebx,DWORD PTR [r12]
	mov    rbp,rax
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	jmp    
	mov    esi,DWORD PTR [r12+0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    esi,DWORD PTR [r12+0xc]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [r12+0x8]
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	pop    rcx
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
