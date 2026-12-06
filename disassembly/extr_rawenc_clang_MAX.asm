
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	xor    eax,eax
	pop    rcx
	ret
