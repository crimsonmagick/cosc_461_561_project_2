
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r9
	mov    r13,r8
	mov    rbx,rcx
	mov    r15d,edx
	mov    r12d,esi
	mov    ebp,edi
	mov    eax,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,esi
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    r14,rbx
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    rdi,rax
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    r10,r14
	mov    r13,QWORD PTR [rax]
	mov    r9,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,r15d
	mov    rcx,rbx
	mov    r8,r13
	mov    r9,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r10,rbx
	mov    r9,r14
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rcx]
	add    rdx,0x10
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rdx-0x10]
	mov    rsi,r13
	sub    rsi,rdi
	jl     
	mov    r8,QWORD PTR [rdx-0x8]
	mov    r11,QWORD PTR [rdx]
	add    r11,r8
	cmp    r9,r11
	jl     
	inc    rcx
	add    rdx,0x18
	cmp    rax,rcx
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	jmp    
	xor    ecx,ecx
	jmp    
	add    rsi,r8
	sub    r9,rdi
	add    r9,r8
	mov    r13,rsi
	cmp    ecx,eax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rax,r14
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r9
	call   
	xor    eax,eax
	add    rsp,0x28
	jmp    
	mov    esi,r12d
	mov    edx,r15d
	mov    rcx,r10
	mov    r8,r13
	push   QWORD PTR [rsp+0x20]
	push   rax
	call   
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
