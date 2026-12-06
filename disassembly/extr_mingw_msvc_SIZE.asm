
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
