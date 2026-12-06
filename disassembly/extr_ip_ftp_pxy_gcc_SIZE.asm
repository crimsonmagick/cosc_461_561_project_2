
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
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
