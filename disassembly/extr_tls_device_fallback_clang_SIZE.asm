
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	cmp    r15,QWORD PTR [rax]
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
