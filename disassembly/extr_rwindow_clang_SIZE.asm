
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    r8d,ebx
	call   
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	test   ebx,ebx
	jle    
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	mov    rax,QWORD PTR [r14]
	mov    r14d,DWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,r14d
	call   
	add    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r14d
	and    ebp,0x7
	jne    
	movsxd rdi,r14d
	mov    rsi,r12
	mov    edx,0x8
	call   
	mov    r14,r12
	dec    ebx
	jne    
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
