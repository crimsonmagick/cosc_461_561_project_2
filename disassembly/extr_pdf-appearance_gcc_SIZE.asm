
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	xor    edx,edx
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],edx
	pop    rbx
	ret
