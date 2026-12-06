
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	neg    rdx
	cmovs  rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	neg    rcx
	cmovns rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	xor    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x8]
	neg    rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
