
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
