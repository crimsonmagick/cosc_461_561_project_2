
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14+0x28]
	mov    r15,QWORD PTR [r14+0x30]
	call   
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    r14,r15
	test   r15,r15
	jne    
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
