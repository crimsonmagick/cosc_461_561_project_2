
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    r12,QWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    rbx,r12
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
