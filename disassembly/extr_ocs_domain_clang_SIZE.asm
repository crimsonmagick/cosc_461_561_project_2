
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x10],r15
	lea    rdi,[rbx+0x8]
	call   
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   r14
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
