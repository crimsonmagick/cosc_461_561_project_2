
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	mov    edx,0x20
	mov    rcx,r8
	mov    rbx,r8
	call   
	mov    r9d,DWORD PTR [rdi]
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rsi,rax
	mov    DWORD PTR [rax+0x1c],r9d
	call   
	mov    DWORD PTR [rsi+0x18],eax
	mov    rcx,rbp
	xor    eax,eax
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    DWORD PTR [rsi],eax
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
