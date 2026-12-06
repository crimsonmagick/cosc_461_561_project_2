
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
