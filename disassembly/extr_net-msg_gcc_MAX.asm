
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	mov    edx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
