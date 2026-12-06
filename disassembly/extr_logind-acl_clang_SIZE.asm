
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    r15d,r8d
	mov    r13d,ecx
	mov    ebx,edx
	mov    r14d,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],r9d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x18],eax
	test   eax,eax
	je     
	mov    r12d,eax
	test   r14d,r14d
	je     
	mov    edi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	setne  al
	movzx  r14d,al
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	sete   al
	test   r13d,r13d
	setle  cl
	xor    r14d,r14d
	or     cl,al
	mov    ebx,0x0
	jne    
	lea    rdx,[rsp+0x14]
	mov    edi,r12d
	mov    esi,r13d
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,r12d
	call   
	mov    r14d,0x1
	test   rax,rax
	jns    
	jmp    
	xor    r14d,r14d
	test   r15d,r15d
	sete   al
	test   ebp,ebp
	setle  cl
	or     cl,al
	jne    
	lea    rdx,[rsp+0x14]
	mov    edi,r12d
	mov    esi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	test   ebp,ebp
	setne  cl
	test   eax,eax
	setne  al
	test   cl,al
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,0x1
	test   rax,rax
	js     
	test   r14d,r14d
	je     
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    ebx,ebx
	test   rax,rax
	js     
	jmp    
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	jns    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
