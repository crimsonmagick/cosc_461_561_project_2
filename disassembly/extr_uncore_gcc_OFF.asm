
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	mov    rdi,rax
	call   
	leave
	ret
