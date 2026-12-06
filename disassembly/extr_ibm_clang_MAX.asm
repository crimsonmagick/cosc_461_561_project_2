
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
	mov    BYTE PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x23],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    r15d,eax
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
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],rbp
	je     
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbp
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	lea    rax,[rsp+0x28]
	lea    r8,[rsp+0x1c]
	lea    r9,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	push   r13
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
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,r13
	call   
	mov    ebp,eax
	jmp    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ebp,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	sar    r15d,0x9
	mov    eax,DWORD PTR [rbx]
	inc    eax
	mov    edx,DWORD PTR [rsp+0xc]
	shr    edx,0x9
	imul   edx,eax
	sub    r15d,edx
	mov    ebp,0x1
	mov    rdi,r12
	mov    esi,0x1
	mov    ecx,r15d
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,r13
	call   
	mov    ebp,eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x1c]
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,r13
	push   rbx
	push   r15
	call   
	add    rsp,0x10
	mov    ebp,eax
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	call   
