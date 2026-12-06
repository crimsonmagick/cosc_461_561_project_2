
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rdi],rax
	mov    rbx,rsp
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,ebp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xffffffff
	call   
	cmp    r15d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xffffffff
	call   
	cmp    r15d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xffffffff
	call   
	cmp    r15d,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,eax
	xor    edi,edi
	cmp    ebp,r15d
	setne  dil
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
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
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
