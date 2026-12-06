
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,r8
	mov    rbx,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	test   r8,r8
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rax+0x20],r12
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x8],r15
	dec    rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [r14],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
