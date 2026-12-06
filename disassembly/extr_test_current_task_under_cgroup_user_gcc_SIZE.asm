
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0xc],edx
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    rbp,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    QWORD PTR [rsp+0x10],rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
