
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp+0x0],rax
	jg     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
