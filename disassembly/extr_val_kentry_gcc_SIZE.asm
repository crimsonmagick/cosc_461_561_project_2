
<.text>:
	push   rbp
	mov    rbp,rsi
	add    rdi,0x4
	push   rbx
	push   rcx
	movsxd rbx,DWORD PTR [rdi-0x4]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rbx,[rbx+rax*1+0x20]
	test   rdi,rdi
	je     
	call   
	add    rbx,rax
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	lea    rbx,[rbx+rax*1+0x1]
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	lea    rbx,[rbx+rax*1+0x1]
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
