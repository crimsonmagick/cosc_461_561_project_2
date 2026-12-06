
<.text>:
	mov    eax,DWORD PTR [rdi]
	sub    eax,DWORD PTR [rsi]
	shl    eax,0xa
	add    eax,DWORD PTR [rdi+0x4]
	sub    eax,DWORD PTR [rsi+0x4]
	ret
