
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
