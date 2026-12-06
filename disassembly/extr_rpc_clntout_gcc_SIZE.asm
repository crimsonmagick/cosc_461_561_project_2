
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,0x1
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jne    
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	pop    rbp
	xor    eax,eax
	pop    r12
	lea    rsi,[rip+0x0]        # 
	pop    r13
	pop    r14
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rbx+0x10]
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r13
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r13,QWORD PTR [r13+0x8]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
