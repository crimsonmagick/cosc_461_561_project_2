
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    r15,r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r13d,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],r15
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp],r15
	mov    rdi,rbx
	mov    esi,r13d
	mov    rdx,r12
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	test   r14,r14
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
