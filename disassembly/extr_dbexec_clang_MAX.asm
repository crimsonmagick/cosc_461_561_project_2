
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rsi+0x18]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	mov    r13,r12
	shl    r13,0x5
	add    r13,rbx
	add    r13,0x10
	mov    rdi,QWORD PTR [r15-0x10]
	mov    rsi,QWORD PTR [r15-0x8]
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	inc    r12
	add    r15,0x20
	dec    r14
	je     
	mov    eax,DWORD PTR [r15-0x18]
	cmp    eax,0x80
	je     
	mov    r13,r15
	cmp    eax,0x81
	je     
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
