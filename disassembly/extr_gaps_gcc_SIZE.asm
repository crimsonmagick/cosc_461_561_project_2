
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    r12d,r12d
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0x4],ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    edx,0xa
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,ebx
	test   rbx,rbx
	je     
	cmp    rbx,0x1
	cmove  r15d,r13d
	jmp    
	mov    r14d,r13d
	mov    r15d,r13d
	and    eax,0xfffffffd
	cmove  ebp,r13d
	cmp    rbx,0x1
	jbe    
	cmp    rbx,0x3
	cmovne r13d,r12d
	inc    rbx
	mov    r12d,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    r9d,r12d
	mov    r8d,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],r14d
	mov    DWORD PTR [rax+0x8],r15d
	mov    DWORD PTR [rax+0xc],ebp
	mov    DWORD PTR [rax+0x10],r12d
	push   rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,r14d
	push   rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rsi
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
