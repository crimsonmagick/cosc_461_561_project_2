
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
