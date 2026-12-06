
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
