
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,ecx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x9
	setl   al
	test   edx,edx
	setne  cl
	test   al,cl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,edx
	mov    r15,rdi
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	test   ebp,ebp
	setne  al
	test   ecx,ecx
	sete   dl
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    ebp,ecx
	test   ecx,ecx
	jns    
	jmp    
	test   ebp,ebp
	je     
	mov    ebp,0x1
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	test   ecx,ecx
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    DWORD PTR [rsp+0x4],ebp
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r15
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
