
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,0x1
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
