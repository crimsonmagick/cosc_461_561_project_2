
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    r14,r12
	add    r14,0x8
	mov    rdi,r14
	call   
	lea    r13,[rsp+0xc]
	jmp    
	nop
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	jne    
	xor    eax,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	call   
	mov    ebp,eax
	xor    eax,eax
	test   ebp,ebp
	jne    
	test   eax,eax
	je     
	jmp    
	mov    QWORD PTR [r12],rbx
	xor    eax,eax
	mov    rdi,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    eax,ebp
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
	call   
