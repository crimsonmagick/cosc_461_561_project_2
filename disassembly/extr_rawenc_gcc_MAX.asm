
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
