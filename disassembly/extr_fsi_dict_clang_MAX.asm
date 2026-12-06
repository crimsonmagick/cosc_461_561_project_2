
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [r12+r15*8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r12+r15*8],rax
	mov    rdi,rax
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
