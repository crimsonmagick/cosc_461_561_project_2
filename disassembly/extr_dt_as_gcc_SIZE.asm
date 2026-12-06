
<.text>:
	push   rbx
	mov    esi,0x4
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
