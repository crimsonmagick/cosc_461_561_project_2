
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [r12],eax
	sete   al
	test   r9,r9
	sete   dl
	or     al,dl
	jne    
	test   r14,r14
	je     
	mov    r13,rdi
	mov    rdi,r9
	mov    r15,rcx
	mov    rbx,r8
	mov    rbp,r9
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,rbx
	mov    rdx,r15
	mov    rsi,r14
	lea    rdi,[rsp+0x14]
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    rcx,rbx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    DWORD PTR [r12],0x1
	jmp    
	cmp    ebp,edx
	cmove  eax,ebp
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
