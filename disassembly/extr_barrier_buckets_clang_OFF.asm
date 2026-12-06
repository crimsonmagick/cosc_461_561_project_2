
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
