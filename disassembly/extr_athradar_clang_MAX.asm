
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
