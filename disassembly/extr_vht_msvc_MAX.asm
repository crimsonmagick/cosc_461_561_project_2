
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rdx
	movsxd r11,r9d
	mov    rbx,rcx
	mov    rax,QWORD PTR [rsi]
	mov    r10,QWORD PTR [rax]
	mov    r14,QWORD PTR [r10+r11*8]
	call   
	mov    rbp,rax
	test   rax,rax
	jle    
	mov    rcx,rbx
	call   
	mov    r9,rbp
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
