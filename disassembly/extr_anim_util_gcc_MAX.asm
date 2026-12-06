
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
