
<.text$mn>:
	mov    eax,DWORD PTR [rsp+0x10]
	test   edx,edx
	cmove  eax,ecx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
