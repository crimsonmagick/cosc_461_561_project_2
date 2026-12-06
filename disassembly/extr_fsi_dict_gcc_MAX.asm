
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	pop    rbx
	mov    rsi,r12
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	lea    rbp,[rbp+rax*8+0x0]
	call   
	mov    rsi,r12
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rbp+0x0],rdi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
