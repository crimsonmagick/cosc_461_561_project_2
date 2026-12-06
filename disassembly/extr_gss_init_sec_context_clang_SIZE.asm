
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r9
	mov    r13,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r14,rdx
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rdx]
	mov    QWORD PTR [rbx],0x0
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x98]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],0x0
	test   r12,r12
	mov    QWORD PTR [rsp+0x20],r15
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,QWORD PTR [r12+0x8]
	lea    r13,[r14+0x8]
	lea    rcx,[rsp+0x28]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	call   
	mov    rbp,rax
	mov    r15,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r15
	mov    r8,r13
	mov    r9,QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0xa8]
	mov    r13d,DWORD PTR [rsp+0xa8]
	push   r13
	push   QWORD PTR [rsp+0xa8]
	push   rbp
	mov    eax,DWORD PTR [rsp+0xa8]
	push   rax
	push   QWORD PTR [rsp+0xa8]
	call   QWORD PTR [r14]
	add    rsp,0x40
	mov    rbp,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	test   r12,r12
	jne    
	mov    rdi,r15
	call   
	mov    edi,r13d
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rbp
	call   
	jmp    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x8],rax
	test   rax,rax
	je     
	mov    r14,rax
	lea    rcx,[rsp+0x28]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,rax
	mov    rdi,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r15
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r13,QWORD PTR [rax+0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,rbp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
