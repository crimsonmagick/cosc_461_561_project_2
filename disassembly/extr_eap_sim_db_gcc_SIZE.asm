
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	call   
	mov    rdi,rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	call   
	mov    rdi,rbp
	jmp    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rbp,QWORD PTR [rsi]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
