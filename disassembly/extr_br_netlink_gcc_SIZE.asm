
<.text>:
	push   r15
	mov    rax,rsi
	push   r14
	mov    r14d,edi
	xor    edi,edi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	or     rax,rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [r13+0x10]
	mov    r12,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [r13+0x0]
	jmp    
	mov    rbp,QWORD PTR [r12]
	xor    edx,edx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8d,r14d
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	push   rbp
	xor    edx,edx
	xor    r9d,r9d
	mov    r8d,r14d
	push   r15
	xor    ecx,ecx
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	test   ebx,ebx
	jns    
	mov    eax,ebx
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	xor    r8d,r8d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	neg    ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	mov    edx,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
