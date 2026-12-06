
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	lea    rsi,[rdi+0x4]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
