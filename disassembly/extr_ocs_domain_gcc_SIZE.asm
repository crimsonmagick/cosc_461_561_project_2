
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx],rbp
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],r12
	call   
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
