
<.text>:
	push   r14
	test   r8,r8
	mov    r14,r8
	cmove  r14,QWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	mov    rdx,r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rax+0x10],rbx
	sub    rbx,0x1
	mov    QWORD PTR [rax+0x20],r12
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x8],r14
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
