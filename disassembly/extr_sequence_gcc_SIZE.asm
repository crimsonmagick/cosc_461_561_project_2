
<.text>:
	push   r14
	test   r8,r8
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,r8
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [r14]
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x10],r12
	dec    r12
	mov    QWORD PTR [rax+0x20],rbp
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [r13+0x0],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
