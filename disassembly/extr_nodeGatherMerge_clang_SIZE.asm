
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14],0x0
	mov    rsi,QWORD PTR [r15]
	mov    rax,QWORD PTR [rbx]
	test   rsi,rsi
	js     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
