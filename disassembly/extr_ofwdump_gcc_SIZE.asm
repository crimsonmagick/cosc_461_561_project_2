
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x8],edi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x2d
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   r15d,r15d
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	xor    r15d,r15d
	lea    r10,[rax+rdx*8]
	jmp    
	cmp    eax,0x61
	je     
	jg     
	cmp    eax,0x52
	je     
	cmp    eax,0x53
	je     
	cmp    eax,0x50
	je     
	jmp    
	cmp    eax,0x70
	je     
	cmp    eax,0x72
	je     
	jmp    
	mov    r12d,0x1
	test   r14,r14
	jne    
	jmp    
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	jmp    
	mov    ebx,0x1
	test   ebp,ebp
	je     
	xor    eax,eax
	mov    ebx,ebp
	call   
	jmp    
	mov    ebp,0x1
	test   ebx,ebx
	je     
	xor    eax,eax
	mov    ebp,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r13d,0x1
	mov    r15d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	xor    eax,eax
	call   
	push   rsi
	mov    r8,r14
	mov    r9d,ebx
	mov    ecx,r12d
	push   rbp
	mov    edi,DWORD PTR [rsp+0x18]
	mov    edx,r13d
	xor    esi,esi
	call   
	pop    rdi
	pop    r8
	jmp    
	cmp    DWORD PTR [rsp+0xc],r15d
	jle    
	mov    QWORD PTR [rsp+0x10],r10
	mov    rsi,QWORD PTR [r10+r15*8]
	mov    ecx,r12d
	mov    edx,r13d
	push   rax
	mov    r9d,ebx
	mov    r8,r14
	inc    r15
	push   rbp
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
