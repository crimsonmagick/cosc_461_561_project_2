
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x30
	mov    DWORD PTR [rsp+0xc],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,eax
	test   ebx,ebx
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	setne  bpl
	movzx  ebp,bpl
	jmp    
	test   r14d,r14d
	je     
	test   ebp,ebp
	jle    
	lea    rdx,[rsp+0x24]
	mov    esi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ebp,0x0
	je     
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    ebp,0x1
	call   
	test   rax,rax
	jns    
	jmp    
	xor    ebp,ebp
	mov    esi,DWORD PTR [rsp+0xc]
	test   r13d,r13d
	je     
	test   esi,esi
	jle    
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jne    
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x24]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	js     
	test   r13d,r13d
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	jmp    
	test   ebp,ebp
	je     
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    ebx,ebx
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
