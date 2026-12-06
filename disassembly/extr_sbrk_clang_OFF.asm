
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    rcx,0xffffffffffffffff
	and    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
