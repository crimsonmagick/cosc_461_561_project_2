
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r9
	mov    rbp,r8
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	add    rbp,rsi
	mov    rdx,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r15]
	sub    rsp,0x8
	lea    rbx,[rsp+0x34]
	mov    rdi,rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],r15
	mov    rcx,r15
	mov    r9,r14
	push   rbp
	call   
	add    rsp,0x10
	mov    rdi,rbx
	call   
	mov    rbx,r14
	mov    QWORD PTR [rsp+0x10],r14
	cmp    r14,rbp
	jae    
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,rbx
	and    r15,QWORD PTR [rip+0x0]        # 
	sub    r15,rbx
	mov    rax,rbp
	sub    rax,rbx
	cmp    r15,rax
	jb     
	mov    r15,rax
	mov    r13,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r13
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r13
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	and    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,r12
	cmp    r15,rax
	cmovae r15,rax
	lea    rcx,[r15+rbx*1]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,r13
	push   QWORD PTR [rsp+0x20]
	push   r12
	call   
	add    rsp,0x10
	add    rbx,r15
	add    r12,r15
	cmp    rbx,rbp
	jb     
	lea    rdi,[rsp+0x2c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	sub    rbx,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
