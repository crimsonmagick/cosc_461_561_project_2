
<.text.startup>:
	push   r12
	mov    r12,rsi
	mov    esi,0x2f
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [r12]
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	dec    ebx
	lea    rsi,[rip+0x0]        # 
	movsxd rax,ebx
	lea    rbp,[r12+rax*8]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x0],rdx
	dec    ebx
	mov    ebp,0x1
	test   ebx,ebx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[r12+0x8]
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,0x4
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	test   eax,eax
	sete   bpl
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
