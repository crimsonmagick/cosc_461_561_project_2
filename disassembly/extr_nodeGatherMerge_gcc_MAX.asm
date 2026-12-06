
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r12]
	mov    QWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	js     
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rax
	test   rdi,rdi
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
