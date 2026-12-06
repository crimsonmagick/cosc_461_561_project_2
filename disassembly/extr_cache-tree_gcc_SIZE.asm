
<.text>:
	push   rax
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    DWORD PTR [rax],0xffffffff
	pop    rdx
	ret
