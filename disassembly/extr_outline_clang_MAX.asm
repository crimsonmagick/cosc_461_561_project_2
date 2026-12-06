
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x20]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    r15,QWORD PTR [r14+0x18]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rdx,[r15+0x20]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r14,r15
	test   rax,rax
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
