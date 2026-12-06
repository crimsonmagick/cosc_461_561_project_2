
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rcx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   rax
	add    rsp,0x10
	pop    rbp
	ret
