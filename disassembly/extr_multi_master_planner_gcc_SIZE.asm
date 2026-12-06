
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	pop    rcx
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	jmp    
