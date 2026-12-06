
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
