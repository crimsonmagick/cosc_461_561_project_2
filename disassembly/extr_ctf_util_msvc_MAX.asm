
<.text$mn>:
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],edx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
