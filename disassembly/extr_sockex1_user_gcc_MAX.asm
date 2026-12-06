
<.text.startup>:
	sub    rsp,0x158
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rcx
	mov    rcx,QWORD PTR [rsi]
	lea    rdi,[rsp+0x30]
	mov    esi,0x100
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x138]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x158
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x148],rbx
	mov    ebx,0x5
	mov    QWORD PTR [rsp+0x150],rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    rcx,[rsp+0x8]
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebp
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    edi,ebp
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,0x1
	call   
	sub    ebx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x148]
	mov    rbp,QWORD PTR [rsp+0x150]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x148],rbx
	mov    QWORD PTR [rsp+0x150],rbp
	call   
