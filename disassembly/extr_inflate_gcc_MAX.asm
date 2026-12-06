
<.text>:
	push   rbx
	mov    esi,0x4
	mov    ebx,edi
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	pop    rbx
	ret
