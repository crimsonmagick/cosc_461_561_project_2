
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,ecx
	mov    rdi,r9
	mov    ecx,0x4
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rbp
	mov    edx,r14d
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
