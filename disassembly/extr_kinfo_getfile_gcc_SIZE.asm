
<.text>:
	push   r15
	xor    eax,eax
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],edi
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	mov    esi,eax
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,0x3
	xor    edx,edx
	shl    rax,0x2
	div    rcx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x18]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x10]
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rsp+0x18]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	add    rcx,rbx
	cmp    rax,rcx
	jae    
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	mov    esi,0x8
	mov    edi,ebp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	add    rax,rdx
	inc    ebp
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r14,rax
	mov    r12,rbx
	add    rcx,rbx
	jmp    
	mov    rsi,r12
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rcx
	add    r14,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    r12,QWORD PTR [r12]
	mov    QWORD PTR [r14-0x8],0x8
	cmp    r12,rcx
	jae    
	mov    rdx,QWORD PTR [r12]
	test   rdx,rdx
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r13+0x0],ebp
	mov    rbx,r15
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
