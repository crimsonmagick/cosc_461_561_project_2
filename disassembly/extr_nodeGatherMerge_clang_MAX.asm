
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
	test   rsi,rsi
	js     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx],0x0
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
