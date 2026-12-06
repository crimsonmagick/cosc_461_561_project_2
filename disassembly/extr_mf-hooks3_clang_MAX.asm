
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,0x1
	call   
	mov    DWORD PTR [rax],ebx
	pop    rbx
	ret
