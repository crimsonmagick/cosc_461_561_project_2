
<.text.startup>:
	push   r14
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	lea    rdi,[rsp+0xc]
	call   
	xor    esi,esi
	xor    edi,edi
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x1
	jg     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    ebp,eax
	cmp    eax,0x2
	jle    
	xor    eax,eax
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xb]
	mov    edx,0x1
	mov    edi,ebp
	call   
	cmp    eax,0x1
	je     
	add    eax,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  ebp,BYTE PTR [rsp+0xb]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	call   
