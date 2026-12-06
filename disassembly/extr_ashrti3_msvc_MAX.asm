
<.text$mn>:
	mov    eax,DWORD PTR [rsp+0x8]
	test   edx,edx
	cmove  eax,ecx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
