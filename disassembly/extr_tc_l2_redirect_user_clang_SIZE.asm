
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x0
	mov    r12d,0xffffffff
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x55
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	mov    DWORD PTR [rsp+0x4],r12d
	test   r12d,r12d
	setns  al
	test   rbx,rbx
	setne  cl
	test   al,cl
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rsi,rsp
	lea    rdx,[rsp+0x4]
	xor    ebx,ebx
	mov    edi,ebp
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,r14d
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    ebx,0xffffffff
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
