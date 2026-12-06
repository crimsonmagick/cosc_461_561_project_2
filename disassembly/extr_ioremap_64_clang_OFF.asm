
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,0xffffffffffffffff
	and    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,0xffffffffffffffff
	and    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
