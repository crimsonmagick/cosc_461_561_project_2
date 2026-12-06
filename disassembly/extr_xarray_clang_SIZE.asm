
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r15]
	jg     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r14,rax
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
