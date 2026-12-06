
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    r14,rdx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r13,QWORD PTR [rsp+0x50]
	mov    ebp,esi
	xor    eax,eax
	cmp    esi,0x800
	jl     
	call   
	jmp    
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	shl    eax,0x3
	movsxd rdx,eax
	mov    rdi,r15
	mov    esi,ebp
	mov    rcx,r12
	mov    r8,r14
	mov    r9d,ebx
	push   r13
	push   QWORD PTR [rsp+0x10]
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
