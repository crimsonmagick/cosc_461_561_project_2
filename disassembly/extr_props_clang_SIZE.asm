
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],r9
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r12d,ecx
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r15,rdi
	mov    r13,QWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    r14,[rsp+0x38]
	mov    QWORD PTR [r14+0x10],rbx
	mov    QWORD PTR [r14+0x8],r13
	mov    QWORD PTR [r14],rdx
	mov    rdi,rbx
	call   
	test   rbp,rbp
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	cmove  r14,r13
	lea    eax,[r12-0x80]
	cmp    eax,0x3
	jae    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    edi,DWORD PTR [r15]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,rbx
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xb0]
	push   rax
	push   r14
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    r12d,0x83
	jne    
	mov    QWORD PTR [rsp+0x28],0x0
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	je     
	cmp    DWORD PTR [rsi],0x0
	je     
	lea    r12,[rsp+0x28]
	mov    rdi,r12
	mov    rbx,rax
	mov    rdx,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [r12]
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edx,edx
	mov    rbx,rax
	mov    edi,DWORD PTR [r15]
	mov    rsi,r13
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rsp+0x30]
	mov    rdx,r13
	mov    rcx,rbx
	mov    r8,rbx
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,r14
	mov    rsi,r13
	mov    rcx,rbx
	call   QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
