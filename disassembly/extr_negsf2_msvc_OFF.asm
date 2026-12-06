
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	btc    eax,0x1f
	ret
	add    BYTE PTR [rax],al
	...
