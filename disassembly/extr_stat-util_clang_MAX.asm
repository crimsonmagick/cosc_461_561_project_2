
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	xor    edi,edi
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   r14,r14
	je     
	mov    DWORD PTR [r14],ebp
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rcx]
	lea    rsi,[rsp+0xc]
	mov    rdi,rax
	call   
	test   eax,eax
	setns  cl
	test   cl,cl
	jne    
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	jne    
	jmp    
	call   
