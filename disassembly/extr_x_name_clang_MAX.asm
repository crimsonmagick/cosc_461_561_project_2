
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r12,rsi
	mov    r14,rdi
	xor    r15d,r15d
	xor    esi,esi
	call   
	test   rax,rax
	jle    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r12],rax
	mov    r15d,0x1
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
