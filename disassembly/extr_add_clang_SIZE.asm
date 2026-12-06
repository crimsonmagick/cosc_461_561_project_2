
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
	mov    r14,rdx
	mov    rbp,rsi
	mov    r13,rdi
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [rbp+0x0],0x0
	test   rbx,rbx
	je     
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    r13,rbp
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rbx,r14
	je     
	mov    rbp,rax
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14,QWORD PTR [r15]
	mov    rdi,rbx
	mov    r12,r13
	mov    r13,rbx
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp],rbx
	mov    rbx,r13
	mov    r13,r12
	mov    rdi,r14
	mov    rsi,r12
	lea    rdx,[rsp+0x38]
	mov    ecx,eax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r14,rbx
	mov    r12,QWORD PTR [rsp+0x88]
	mov    rbp,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbp
	mov    rsi,r14
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,r15
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r13,r14
	mov    r14d,eax
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    edx,r14d
	mov    r14,r13
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    rdi,r15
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
