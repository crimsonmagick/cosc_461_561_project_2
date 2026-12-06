
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	add    r14,0x8
	jmp    
	nop
	mov    rdi,r14
	call   
	add    r14,0x8
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [r14-0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	xor    edx,edx
	call   rbx
	jmp    
