
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rsi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx]
	call   QWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
