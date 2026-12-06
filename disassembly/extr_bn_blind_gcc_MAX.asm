
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
