
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	mov    esi,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
