
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rax
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rax
	mov    edi,0x3
	call   
	nop
	leave
	ret
