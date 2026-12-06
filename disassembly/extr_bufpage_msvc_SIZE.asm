
<.text$mn>:
	mov    edx,DWORD PTR [rcx+0x8]
	xor    eax,eax
	sub    edx,DWORD PTR [rcx]
	cmp    edx,0x4
	lea    ecx,[rdx-0x4]
	cmovge eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
