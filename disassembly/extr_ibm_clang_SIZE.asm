
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,QWORD PTR [rdi+0x8]
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    BYTE PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x23],r15d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdi,r14
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rax,[rsp+0x28]
	xor    ebx,ebx
	lea    r8,[rsp+0x1c]
	lea    r9,[rsp+0x20]
	mov    rdi,r12
	xor    esi,esi
	mov    rdx,r15
	mov    ecx,ebp
	mov    r14,QWORD PTR [rsp+0x8]
	push   r14
	push   rax
	call   
	add    rsp,0x10
	mov    r15d,0x0
	test   rax,rax
	jne    
	jmp    
	lea    rax,[rsp+0x28]
	lea    r8,[rsp+0x1c]
	lea    r9,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	mov    ecx,ebp
	mov    r14,QWORD PTR [rsp+0x8]
	push   r14
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    edx,0x4
	call   
	test   eax,eax
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x1c]
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebp
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r8,r14
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	mov    r8,r14
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x1c]
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebp
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r8,r14
	push   rbx
	push   r13
	call   
	add    rsp,0x10
	mov    r15d,eax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r15d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx]
	mov    r15d,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	sar    r13d,0x9
	mov    eax,DWORD PTR [rbx]
	inc    eax
	shr    ebp,0x9
	imul   ebp,eax
	sub    r13d,ebp
	mov    r15d,0x1
	mov    rdi,r12
	mov    esi,0x1
	mov    edx,ebp
	mov    ecx,r13d
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
