
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rbp,[rbp+rax*8+0x0]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	mov    rsi,r12
	pop    rbp
	mov    rdi,rax
	pop    r12
	jmp    
