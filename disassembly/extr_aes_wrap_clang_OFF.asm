
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	add    rsp,0x30
	pop    rbp
	ret
