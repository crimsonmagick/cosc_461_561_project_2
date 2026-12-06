
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	mov    QWORD PTR [rsp],rax
	call   
	add    rsp,0x20
	pop    rbp
	ret
