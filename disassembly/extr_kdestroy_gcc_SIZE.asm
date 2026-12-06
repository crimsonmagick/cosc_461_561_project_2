
<.text.startup>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    r8,[rsp+0x8]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	cmp    DWORD PTR [rsp+0x8],ebx
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rsp+0x4]
	je     
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    ebx,0x1
	call   
	jmp    
	lea    rsi,[rsp+0xc]
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	lea    rsi,[rsp+0x10]
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0xc]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	lea    rcx,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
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
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    ebx,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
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
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
