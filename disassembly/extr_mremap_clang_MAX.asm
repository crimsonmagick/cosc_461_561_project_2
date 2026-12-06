
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],r9
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	add    r15,rsi
	mov    rdx,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x0]
	sub    rsp,0x8
	lea    rbx,[rsp+0x34]
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,rbp
	mov    r9,r14
	push   r15
	call   
	add    rsp,0x10
	mov    rdi,rbx
	call   
	mov    rbx,r14
	mov    QWORD PTR [rsp+0x18],r14
	cmp    r14,r15
	jae    
	mov    r14,rbp
	mov    rbp,r15
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp],r14
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp]
	add    rbx,r15
	add    r12,r15
	cmp    rbx,rbp
	jae    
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
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	mov    rdi,QWORD PTR [rsp]
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,r13
	mov    r9,r14
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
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
	mov    rsi,r13
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9,r14
	mov    r14,rdi
	push   QWORD PTR [rsp+0x8]
	push   r12
	call   
	add    rsp,0x10
	jmp    
	lea    rdi,[rsp+0x2c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	sub    rbx,QWORD PTR [rsp+0x18]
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
