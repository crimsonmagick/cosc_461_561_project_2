
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	mov    rdi,rsi
	mov    esi,edx
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
