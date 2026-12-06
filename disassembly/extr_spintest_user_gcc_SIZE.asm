
<.text.startup>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x130
	mov    rcx,QWORD PTR [rsi]
	mov    esi,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	lea    rdi,[rsp+0x28]
	mov    ebx,0x5
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    edi,0x1
	call   
	dec    ebx
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x128]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x130
	pop    rbx
	ret
