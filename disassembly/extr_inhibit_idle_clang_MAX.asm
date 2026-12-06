
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    bpl,0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    bpl,0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    bpl,0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	mov    bpl,0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	test   bpl,bpl
	je     
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	test   bpl,bpl
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,rax
	call   
	lea    r15,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
