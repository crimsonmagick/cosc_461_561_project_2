
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	leave
	ret
