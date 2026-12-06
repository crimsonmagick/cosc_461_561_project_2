
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14d,r8d
	mov    r15d,ecx
	mov    ebp,edx
	mov    r12d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],r9d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	je     
	test   r12d,r12d
	je     
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	setne  al
	movzx  r12d,al
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	sete   cl
	test   r15d,r15d
	setle  dl
	xor    r12d,r12d
	or     dl,cl
	mov    ebp,0x0
	jne    
	lea    rdx,[rsp+0xc]
	mov    edi,eax
	mov    esi,r15d
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    r15b,0x1
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    r12d,0x1
	test   rax,rax
	jns    
	xor    r12d,r12d
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	xor    r15d,r15d
	test   r15b,r15b
	je     
	test   r14d,r14d
	setne  al
	mov    esi,DWORD PTR [rsp+0x14]
	test   esi,esi
	setg   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0xc]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	test   r14d,r14d
	setne  cl
	test   eax,eax
	setne  al
	mov    r14b,0x1
	test   cl,al
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	test   rax,rax
	jns    
	jmp    
	xor    r14d,r14d
	jmp    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	jns    
	xor    r14d,r14d
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    r12d,ecx
	test   r14b,r14b
	je     
	test   r12d,r12d
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	jns    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r12d,r12d
	xor    ebp,ebp
	test   r15b,r15b
	jne    
	jmp    
	call   
