
<.text.startup>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x18]
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	xor    edx,edx
	lea    rcx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x3
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	ret
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	call   
