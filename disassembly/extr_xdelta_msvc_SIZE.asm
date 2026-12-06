
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rbx,r9
	xor    ecx,ecx
	mov    rdi,r8
	test   r8,r8
	mov    rsi,rdx
	setne  cl
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	lea    r9,[rsi+rdi*1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rdi
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rbp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
