
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12d,esi
	mov    r13,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,r13
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,ebp
	mov    r9,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    rax
	mov    QWORD PTR [rsp+0x10],r8
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    r12d,0x800
	jl     
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	shl    eax,0x3
	movsxd rdx,eax
	mov    rdi,r13
	mov    esi,r12d
	mov    rcx,rbx
	mov    r8,r15
	mov    r9d,ebp
	push   QWORD PTR [rsp+0x8]
	push   r14
	push   QWORD PTR [rsp+0x20]
	push   0x0
	call   
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
