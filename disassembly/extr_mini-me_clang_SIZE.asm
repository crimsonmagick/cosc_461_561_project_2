
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,0xffffffff
	cmp    edi,0x2
	jne    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	call   
	xor    ebp,ebp
	test   eax,eax
	sete   bpl
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
