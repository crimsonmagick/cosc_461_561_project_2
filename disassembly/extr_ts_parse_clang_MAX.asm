
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r13d,r8d
	mov    r12,rcx
	mov    ebx,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	mov    r12d,eax
	mov    edi,r13d
	call   
	lea    rdi,[rbp+0x8]
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    r13,[rsp+0x2c]
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    QWORD PTR [rsp+0x10],rbp
	add    rbp,0x4
	mov    QWORD PTR [rsp+0x18],rbp
	lea    r15,[rsp+0x20]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,ebx
	xor    ecx,ecx
	call   
	test   r12d,r12d
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12d,eax
	lea    rdi,[rsp+0x30]
	call   
	mov    ebp,eax
	lea    rdi,[rsp+0x3c]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    edi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rdi,r13
	mov    esi,r12d
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [r14]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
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
