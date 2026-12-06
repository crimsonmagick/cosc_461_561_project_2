
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
