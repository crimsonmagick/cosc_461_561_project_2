
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
