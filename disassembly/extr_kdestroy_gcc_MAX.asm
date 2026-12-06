
<.text.startup>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    r8,[rsp+0x8]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0x8],ebx
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rsp+0x4]
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rsp+0x10]
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rbp,[rsp+0xc]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   rax,rax
	je     
	mov    rsi,rbp
	call   
	jmp    
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebx,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    ebx,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    ebx,0x1
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rbp,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
