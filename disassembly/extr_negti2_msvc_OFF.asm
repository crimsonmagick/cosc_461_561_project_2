
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	neg    eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
