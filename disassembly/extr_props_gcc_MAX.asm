
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r14,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x14],r8d
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r14
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp],rdx
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	cmp    r12d,0x82
	jle    
	cmp    r12d,0x83
	jne    
	mov    QWORD PTR [rsp+0x28],0x0
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15]
	test   edx,edx
	jne    
	xor    r15d,r15d
	mov    rdx,r15
	mov    r15,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rcx,rbp
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x20]
	mov    r8,rbp
	mov    rcx,rbp
	test   eax,eax
	je     
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	call   r14
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    r12d,0x7f
	jle    
	mov    edi,DWORD PTR [r13+0x0]
	push   rbp
	mov    r9,r14
	mov    r8,r15
	push   QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    edx,r12d
	push   rax
	push   rbx
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	lea    rdi,[rsp+0x28]
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	jmp    
	call   
