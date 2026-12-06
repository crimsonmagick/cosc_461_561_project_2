
<.text.startup>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x138
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rcx
	mov    rcx,QWORD PTR [rsi]
	lea    rdi,[rsp+0x28]
	mov    esi,0x100
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rcx,rsp
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x5
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    r8d,0x4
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
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x4]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    edi,ebp
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebp
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,0x1
	call   
	dec    ebx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x128]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	pop    rbx
	pop    rbp
	ret
