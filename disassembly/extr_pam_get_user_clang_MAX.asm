
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x430
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x428],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	cmovne r15,rax
	test   r15,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rsp+0x10]
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x400
	lea    r12,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,r12
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rsp+0x18],0x401
	cmovae r12,r15
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne r12,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    r8,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x428]
	jne    
	add    rsp,0x430
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	test   r15,r15
	je     
	jmp    
	call   
