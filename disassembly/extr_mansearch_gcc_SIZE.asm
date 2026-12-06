
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    rbp,r13
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	inc    rbp
	add    rbx,0x18
	call   
	mov    rdi,QWORD PTR [rbx-0x10]
	call   
	mov    rdi,QWORD PTR [rbx-0x18]
	call   
	jmp    
	pop    rax
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
