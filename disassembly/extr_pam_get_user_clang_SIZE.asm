
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x428
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x420],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,eax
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
	jmp    
	xor    r15d,r15d
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x18]
	mov    QWORD PTR [r12],0x400
	lea    r13,[rsp+0x20]
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	call   
	cmp    QWORD PTR [r12],0x401
	cmovae r13,r15
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne r13,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    r8,r13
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
	cmp    rax,QWORD PTR [rsp+0x420]
	jne    
	add    rsp,0x428
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
