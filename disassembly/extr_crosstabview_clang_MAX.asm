
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    r15d,r15d
	xor    r13d,r13d
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rsp+0x28]
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	jmp    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    ebp,r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	cmp    ebp,r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	test   eax,eax
	jns    
	jmp    
	mov    rdi,rbx
	call   
	mov    r15d,eax
	cmp    eax,0x3
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,0xffffffff
	test   eax,eax
	jle    
	xor    r14d,r14d
	jmp    
	inc    r14d
	mov    rdi,rbx
	call   
	cmp    r14d,eax
	jge    
	cmp    r13d,r14d
	je     
	cmp    ebp,r14d
	je     
	mov    ecx,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    ecx,0xffffffff
	mov    QWORD PTR [rsp],rcx
	mov    edi,ecx
	not    edi
	shr    edi,0x1f
	call   
	cmp    r15d,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	xor    ebx,ebx
	jmp    
	mov    r12d,0xffffffff
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	test   r12d,r12d
	jns    
	jmp    
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,ebp
	call   
	mov    r13,rax
	test   r12d,r12d
	js     
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	xor    edx,edx
	jmp    
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r12d
	call   
	mov    rdx,rax
	lea    rdi,[rsp+0x28]
	mov    rsi,r13
	call   
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,r13d
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	jmp    
	mov    r12d,ebp
	mov    rdi,rbx
	mov    esi,r15d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	jmp    
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,ebp
	call   
	mov    rsi,rax
	mov    ebp,r12d
	lea    rdi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    r12d,DWORD PTR [rsp+0xc]
	cmp    r14d,r13d
	jg     
	inc    r15d
	mov    rdi,rbx
	call   
	cmp    r15d,eax
	jl     
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    r13d,DWORD PTR [rsp+0x20]
	lea    edi,[r14*4+0x0]
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],r13
	lea    edi,[r13*4+0x0]
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rsp+0x28]
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rsp+0x20]
	mov    rdx,r13
	xor    ecx,ecx
	call   
	test   r12d,r12d
	js     
	mov    edi,r14d
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,r13
	push   QWORD PTR [rsp]
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x10
	mov    ebx,eax
	jmp    
	call   
