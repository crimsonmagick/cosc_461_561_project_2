
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	call   
	add    rsp,0x20
	pop    rbp
	ret
