
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rdx
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rax
	pop    rbx
	pop    rbp
	ret
