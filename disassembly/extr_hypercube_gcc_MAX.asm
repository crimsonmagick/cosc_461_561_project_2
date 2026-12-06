
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rax],ebx
	pop    rbx
	ret
