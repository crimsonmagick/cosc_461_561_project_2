
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rbx]
	add    rbx,0x8
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,r13
	call   rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
