
<.text.startup>:
	push   r14
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x138
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdi,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    DWORD PTR [rsp+0x14],0x0
	mov    r14,rax
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x138
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	cmp    r8,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    edi,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x18],r8
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
