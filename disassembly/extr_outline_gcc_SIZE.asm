
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rdx,[rbx+0x20]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    r12,QWORD PTR [rbx+0x18]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,r12
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
