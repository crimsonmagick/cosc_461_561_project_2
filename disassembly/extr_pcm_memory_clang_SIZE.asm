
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
	mov    r12b,0x1
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx]
	mov    r13,QWORD PTR [rcx+rax*8]
	test   r13,r13
	je     
	mov    rdi,r13
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    r13,QWORD PTR [r13+0x0]
	jmp    
	mov    eax,0x1
	test   r12b,0x1
	mov    r12d,0x0
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
