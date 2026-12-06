
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp+0x8],0x0
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0x69
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x55
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	setns  al
	test   r14,r14
	setne  cl
	test   al,cl
	je     
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	xor    ebp,ebp
	mov    edi,ebx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,r14d
	cmp    ebx,0xffffffff
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	mov    ebp,0xffffffff
	cmp    ebx,0xffffffff
	je     
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    ebp,0xffffffff
	cmp    ebx,0xffffffff
	jne    
	jmp    
	call   
