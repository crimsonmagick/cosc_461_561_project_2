
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	ret
