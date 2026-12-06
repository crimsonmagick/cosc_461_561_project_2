
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	call   
	mov    DWORD PTR [rbx],0xffffff80
	pop    rbx
	ret
