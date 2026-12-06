
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r15d,ecx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdi,r14
	call   
	test   r12,r12
	cmovne r14,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x28]
	cmove  r12,rbp
	lea    eax,[r15-0x80]
	cmp    eax,0x3
	jae    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r13
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r14
	push   QWORD PTR [rsp+0xa0]
	push   QWORD PTR [rsp+0xa0]
	push   rax
	push   r12
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    r15d,0x83
	jne    
	mov    QWORD PTR [rsp+0x18],0x0
	test   rsi,rsi
	mov    r15,rax
	je     
	cmp    DWORD PTR [rsi],0x0
	je     
	lea    rdi,[rsp+0x18]
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x20]
	mov    rdx,r13
	mov    rcx,r15
	mov    r8,r15
	test   ebp,ebp
	je     
	call   
	jmp    
	xor    eax,eax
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
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    rsi,r13
	mov    rcx,r15
	call   r14
	jmp    
	call   
