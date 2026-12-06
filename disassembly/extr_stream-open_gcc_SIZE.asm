
<.text>:
	push   rbp
	lea    rdx,[rsi+0x10]
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   rax
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
