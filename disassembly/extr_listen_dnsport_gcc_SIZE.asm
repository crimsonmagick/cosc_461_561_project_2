
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+0x8],r12
	jne    
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],r13
	jmp    
	mov    QWORD PTR [rbx+0x8],r13
	mov    r13,QWORD PTR [rdi]
	call   
	dec    DWORD PTR [rbx]
	mov    rdi,rbp
	mov    rbp,rdi
	mov    rdi,r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
