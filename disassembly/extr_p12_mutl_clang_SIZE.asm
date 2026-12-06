
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    ebp,ecx
	mov    r15,rdx
	mov    r13d,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [r14],0x0
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	cmp    r13d,0x2
	jl     
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,r13d
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rcx],ebp
	mov    rdi,rax
	test   r15,r15
	je     
	mov    rsi,r15
	mov    edx,ebp
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,ebp
	call   
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	lea    r14,[rsp+0x8]
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    r14,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	xor    ecx,ecx
	call   
	mov    r12d,0x1
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
