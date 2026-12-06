
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbx,r9
	mov    rcx,rdx
	mov    rdi,r8
	mov    rbp,rdx
	call   
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
