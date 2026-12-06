
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	pop    r8
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    ebx,DWORD PTR [rax+0x8]
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rcx,rbp
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    rdx
