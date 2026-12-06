
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rsi,rdx
	mov    rbx,r9
	mov    rdx,r8
	mov    rdi,r8
	mov    rbp,rcx
	call   
	mov    r9d,eax
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
