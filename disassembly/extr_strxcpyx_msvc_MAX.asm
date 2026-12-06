
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rsi
	call   
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	mov    r8,rsi
	lea    rcx,[rsp+0x50]
	mov    rdx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
