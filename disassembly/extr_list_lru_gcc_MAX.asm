
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	sub    DWORD PTR [rbx],0x1
	pop    rbx
	ret
