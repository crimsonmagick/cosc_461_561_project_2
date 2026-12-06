
<.text>:
	push   rbx
	mov    esi,0xffc
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
