
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    r12,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r13,QWORD PTR [rsp+0x98]
	mov    rdi,r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r13
	call   
	cmp    QWORD PTR [rsp],0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x30]
	cmp    edx,0x82
	jg     
	cmp    edx,0x7f
	jle    
	push   rbx
	mov    r9,r12
	mov    rsi,rbp
	push   rcx
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    ecx,r15d
	push   rax
	mov    edi,DWORD PTR [r14]
	push   r13
	call   
	add    rsp,0x20
	jmp    
	cmp    edx,0x83
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	test   r8,r8
	je     
	cmp    DWORD PTR [r8],0x0
	je     
	lea    rdi,[rsp+0x28]
	mov    rdx,rbx
	mov    rsi,r8
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [r14]
	mov    rcx,rbx
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	mov    esi,DWORD PTR [r14]
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,rbp
	lea    rdi,[rsp+0x20]
	je     
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    rsi,rbp
	mov    rdi,r13
	call   r12
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
