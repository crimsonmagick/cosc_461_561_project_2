
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp],rcx
	mov    r13,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	test   r13,r13
	je     
	mov    rdi,r15
	call   r13
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	lea    rsi,[rsp+0x30]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    r8,rbx
	mov    rdi,rbp
	xor    r12d,r12d
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	xor    edx,edx
	mov    r8,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdx,rbx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,rbx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   r13,r13
	je     
	mov    rdi,r15
	call   r13
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],rbp
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r15
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rsp+0x30]
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
