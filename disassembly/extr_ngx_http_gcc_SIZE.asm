
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x18
	mov    esi,0x2
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r14]
	mov    r15d,eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    rcx,rax
	je     
	cmp    DWORD PTR [rdx+0x10],r15d
	jne    
	mov    rsi,QWORD PTR [rdx]
	cmp    QWORD PTR [r12],rsi
	je     
	inc    rax
	add    rdx,0x18
	jmp    
	pop    r9
	mov    rcx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdx,QWORD PTR [r12]
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x10],r15d
	mov    rsi,r13
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,rbx
	mov    rcx,rbp
	mov    QWORD PTR [rax],rdx
	mov    rdx,rax
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
