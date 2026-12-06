
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,ecx
	mov    r15d,edx
	mov    eax,esi
	mov    rbx,rdi
	test   esi,esi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    r14,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],0x0
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	call   
	xor    ecx,ecx
	sub    ebp,eax
	cmovle ebp,ecx
	jmp    
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	call   
	mov    r15d,eax
	mov    eax,r12d
	sub    eax,r15d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebp
	cmp    eax,ecx
	jle    
	mov    QWORD PTR [rbx+0x8],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r13d
	test   r13d,r13d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	mov    edi,0x4
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    r12d,r15d
	jle    
	sub    r15d,r12d
	add    DWORD PTR [rip+0x0],r15d        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rdi,r13
	mov    ecx,r12d
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x8
	mov    rdi,r13
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx+0x10],eax
	test   r14,r14
	je     
	add    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],r13
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
