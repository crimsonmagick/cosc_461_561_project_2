
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x20
	pop    rbp
	ret
