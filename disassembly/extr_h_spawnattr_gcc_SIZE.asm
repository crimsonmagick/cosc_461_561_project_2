
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0xc]
	call   
	xor    esi,esi
	xor    edi,edi
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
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
	dec    r12d
	jle    
	mov    rdi,QWORD PTR [rbp+0x8]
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
	jne    
	movsx  ebp,BYTE PTR [rsp+0xb]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	inc    eax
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
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
