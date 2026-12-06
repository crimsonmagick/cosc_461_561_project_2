
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x9
	setl   al
	test   edx,edx
	setne  dl
	test   al,dl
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
	mov    r15,rdi
	mov    ebp,ecx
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
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    ecx,ecx
	call   
	jmp    
	test   ebp,ebp
	je     
	cmp    ecx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	js     
	mov    r12,QWORD PTR [rip+0x0]        # 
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
