
<.text>:
	push   r15
	xor    eax,eax
	xor    edx,edx
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0x10]
	mov    rdx,r13
	mov    edi,ebx
	mov    r9d,0x1
	lea    r8,[rsp+0xc]
	mov    esi,eax
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	add    r12,0x10
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rdx,rsi
	mov    r8,r15
	mov    ecx,r14d
	mov    esi,ebx
	mov    rdi,r12
	call   QWORD PTR [r12+0x8]
	jmp    
	test   r15,r15
	je     
	mov    r8,r15
	mov    rcx,r13
	mov    edx,r14d
	mov    edi,ebx
	call   
	mov    ebp,eax
	jmp    
	mov    edx,r14d
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
