
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rdi+0x8]
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14],rbx
	mov    rdi,r14
	call   
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
