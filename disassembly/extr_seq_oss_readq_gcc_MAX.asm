
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	lea    rsi,[rbx+0x4]
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
