
<.text>:
	push   rax
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    DWORD PTR [rax],0xffffffff
	pop    rcx
	ret
