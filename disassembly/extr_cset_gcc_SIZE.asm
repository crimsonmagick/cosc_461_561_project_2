
<.text>:
	xor    eax,eax
	xor    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rdi+0x4],eax
	ret
