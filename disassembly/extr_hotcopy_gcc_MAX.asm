
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdi,r15
	call   r12
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	test   r13,r13
	jne    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    r8,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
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
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    rdi,r15
	call   r12
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],rbp
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	call   
	lea    rsi,[rsp+0x30]
	mov    rdx,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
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
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    rdi,r15
	call   r12
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    rcx,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    edi,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	jmp    
	call   
