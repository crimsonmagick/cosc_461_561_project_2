
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],r9
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r13,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r13+0x0],0x0
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rbp
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r12,r13
	mov    r13,QWORD PTR [rsp+0x88]
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp],r13
	mov    r13,r12
	mov    rdi,rbx
	mov    rsi,r12
	lea    rdx,[rsp+0x38]
	mov    ecx,eax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,r14
	call   
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x88]
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x30]
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    rbx,QWORD PTR [r15]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	mov    r14,QWORD PTR [rsp+0x88]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rsp+0x30]
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rbx,QWORD PTR [r15]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
