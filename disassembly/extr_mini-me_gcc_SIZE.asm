
<.text.startup>:
	push   rbp
	push   rbx
	push   rcx
	cmp    edi,0x2
	je     
	mov    ebx,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbp
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,eax
	xor    eax,eax
	mov    ebx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	xor    ebx,ebx
	mov    rbp,QWORD PTR [rbp+0x0]
	test   eax,eax
	sete   bl
	xor    eax,eax
	call   
	mov    r8d,ebx
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rbx,QWORD PTR [rbp+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,eax
	xor    eax,eax
	mov    ebx,0x1
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    eax,eax
	call   
	mov    r8d,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
