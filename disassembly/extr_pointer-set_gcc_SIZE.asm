
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	jne    
	inc    rbx
	jmp    
	mov    rsi,r13
	call   r12
	test   eax,eax
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
