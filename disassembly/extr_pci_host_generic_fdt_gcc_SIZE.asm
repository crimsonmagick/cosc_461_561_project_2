
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	test   eax,eax
	jg     
	mov    DWORD PTR [rsp+0x68],r14d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,r13
	mov    r8,r15
	mov    QWORD PTR [rsp+0x60],rbp
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	mov    edx,ebx
	mov    esi,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rsi,r13
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	mov    rdi,rax
	mov    edx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    r10d,edx
	jle    
	mov    rcx,QWORD PTR [rsp+0x18]
	imul   rax,rdx,0x18
	add    rax,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,r15
	jg     
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,rsi
	cmp    rcx,r13
	jle    
	mov    r8,r15
	mov    r9,r13
	sub    r8,rdi
	sub    r9,rdi
	lea    r15,[rsi+r8*1]
	lea    r13,[rsi+r9*1]
	jmp    
	inc    rdx
	jmp    
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,r13
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x68],r14d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,r13
	mov    r8,r15
	mov    QWORD PTR [rsp+0x60],rbp
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	mov    edx,ebx
	mov    esi,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
