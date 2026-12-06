
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    al,0x0
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsi
	add    rdi,0x4
	call   
	add    rsp,0x30
	pop    rbp
	ret
