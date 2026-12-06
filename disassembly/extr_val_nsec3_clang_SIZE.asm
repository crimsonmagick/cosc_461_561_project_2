
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rcx],0x0
	test   rdx,rdx
	sete   al
	test   r13,r13
	sete   cl
	or     cl,al
	test   r9,r9
	sete   al
	or     al,cl
	jne    
	mov    r15,r9
	mov    rbx,r8
	mov    rbp,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rdi,r9
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],r14
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	mov    rdx,QWORD PTR [rsp+0x50]
	jne    
	mov    DWORD PTR [rdx],0x1
	jmp    
	cmp    ebp,ecx
	cmove  eax,ecx
	jmp    
	call   
