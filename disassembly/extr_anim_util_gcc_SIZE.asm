
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
