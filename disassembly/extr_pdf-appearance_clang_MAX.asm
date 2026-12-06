
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],0x0
	pop    rbx
	ret
