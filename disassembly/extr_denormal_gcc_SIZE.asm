
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rdi]
	mov    r14,QWORD PTR [rdx]
	mov    ebp,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    edi,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	xor    r9d,r9d
	mov    r8,r14
	mov    rcx,r15
	mov    esi,ebp
	mov    edi,ebx
	mov    r12d,eax
	call   
	xor    r9d,r9d
	test   r9,r9
	je     
	mov    r10d,DWORD PTR [rsp+0x1c]
	cmp    r10d,0x81
	je     
	cmp    r10d,0x82
	je     
	cmp    r10d,0x80
	jne    
	test   r12d,r12d
	jne    
	jmp    
	test   r12d,r12d
	jmp    
	test   r15,r15
	je     
	test   r14,r14
	je     
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r13+0x0],ebx
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdx
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
