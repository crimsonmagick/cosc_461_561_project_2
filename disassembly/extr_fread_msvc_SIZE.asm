
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rbx,r9
	mov    rcx,r9
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
