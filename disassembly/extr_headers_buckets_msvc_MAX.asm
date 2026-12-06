
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbp,rcx
	mov    rdi,r8
	mov    rcx,r8
	mov    rsi,rdx
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	xor    r9d,r9d
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rbp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
