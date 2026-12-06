
<.text$mn>:
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x16
	sete   al
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
