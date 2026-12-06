
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    r15,rdx
	test   rdx,rdx
	je     
	mov    rdx,rcx
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	jmp    
	mov    r13,rdi
	mov    r12,r8
	xor    ebp,ebp
	test   r8,r8
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	xor    ebx,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r12,rax
	mov    rcx,r12
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r13+0x0]
	mov    rcx,r12
	mov    rsi,r14
	mov    rdi,r14
	call   QWORD PTR [r13+0x8]
	xor    ebx,ebx
	test   eax,eax
	setne  bl
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
