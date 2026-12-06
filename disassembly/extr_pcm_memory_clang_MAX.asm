
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    QWORD PTR [rsp],rdi
	xor    r12d,r12d
	jmp    
	nop
	test   r12,r12
	lea    r12,[r12+0x1]
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax+r12*8]
	test   r13,r13
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    r13,QWORD PTR [r13+0x0]
	test   r13,r13
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
