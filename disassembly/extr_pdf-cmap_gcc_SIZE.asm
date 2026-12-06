
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rsi+0x28]
	call   
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
