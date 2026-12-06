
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
	lea    rdi,[rsp+0x28]
	mov    esi,DWORD PTR [rdi+0x4]
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,DWORD PTR [rdi+0x4]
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
	test   eax,eax
	js     
	mov    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	jmp    
	mov    ebp,0x1
	cmp    ebp,r14d
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x3
	jne    
	mov    rdi,rbx
	call   
	mov    r13d,0xffffffff
	test   eax,eax
	jle    
	xor    r15d,r15d
	cmp    r14d,r15d
	je     
	cmp    ebp,r15d
	jne    
	inc    r15d
	mov    rdi,rbx
	call   
	cmp    r15d,eax
	jl     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r13d,r15d
	mov    edi,r13d
	not    edi
	shr    edi,0x1f
	call   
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
	mov    QWORD PTR [rsp+0x18],r13
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	xor    r13d,r13d
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,ebp
	call   
	mov    r15,rax
	test   r12d,r12d
	js     
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	xor    edx,edx
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r12d
	call   
	mov    rdx,rax
	lea    rdi,[rsp+0x28]
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],esi
	jg     
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	xor    esi,esi
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r14d
	call   
	mov    rsi,rax
	lea    rdi,[rsp+0x20]
	xor    edx,edx
	call   
	inc    r13d
	mov    rdi,rbx
	call   
	cmp    r13d,eax
	jl     
	lea    rax,[rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rcx,[rsp+0x20]
	mov    r13d,DWORD PTR [rcx]
	lea    edi,[rax*4+0x0]
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x10],r13
	lea    edi,[r13*4+0x0]
	call   
	mov    r13,rax
	lea    rdi,[rsp+0x28]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rdx,r15
	xor    ecx,ecx
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rdx,r13
	xor    ecx,ecx
	call   
	test   r12d,r12d
	mov    r12,QWORD PTR [rsp+0x8]
	js     
	mov    edi,r12d
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r13
	push   QWORD PTR [rsp+0x18]
	push   r14
	call   
	add    rsp,0x10
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	call   
