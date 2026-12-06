
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	dec    DWORD PTR [rbx]
	pop    rbx
	ret
