
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	movsxd rcx,DWORD PTR [rsi+0x8]
	mov    r8d,eax
	add    rcx,QWORD PTR [rsi]
	mov    rdx,rdi
	mov    rbx,rax
	call   
	add    DWORD PTR [rsi+0x8],ebx
	movsxd rdx,DWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rdx+rax*1],0x0
	add    rsp,0x20
	pop    rdi
	ret
