
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r8
	mov    rbx,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r14,rdi
	xor    edi,edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	xor    edi,edi
	cmp    rbx,0x1000
	setb   dil
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	cmp    r14,QWORD PTR [rax]
	jne    
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	lea    rdi,[rbx+0x1]
	call   
	mov    QWORD PTR [r13+0x8],rax
	movsxd rcx,ebp
	mov    QWORD PTR [r13+0x20],rcx
	mov    QWORD PTR [r13+0x10],rbx
	mov    rdi,QWORD PTR [r13+0x18]
	cmp    r12,rdi
	je     
	call   
	mov    QWORD PTR [r13+0x18],r12
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rbx+0x1]
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,rbx
	call   
	movsxd rdx,ebp
	mov    QWORD PTR [rsp],r12
	mov    rdi,r14
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,rbx
	mov    r9,r13
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
