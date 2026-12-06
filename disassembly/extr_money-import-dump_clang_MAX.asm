
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0xffc
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
