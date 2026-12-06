
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	imul   rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
