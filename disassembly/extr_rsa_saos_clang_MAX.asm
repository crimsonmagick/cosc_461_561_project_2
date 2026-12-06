
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,r9
	mov    ebx,r8d
	mov    r12,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r9
	call   
	cmp    ebx,eax
	jne    
	mov    QWORD PTR [rsp],r14
	mov    edi,ebx
	call   
	mov    r14,rax
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,r13
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],r14
	mov    edx,eax
	xor    r15d,r15d
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	call   
	mov    edi,0x0
	test   rax,rax
	je     
	mov    r13,rax
	lea    r15,[rip+0x0]        # 
	cmp    ebp,DWORD PTR [rax+0x8]
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	mov    r15d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15]
	call   
	xor    r15d,r15d
	mov    rdi,r13
	jmp    
	xor    edi,edi
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
