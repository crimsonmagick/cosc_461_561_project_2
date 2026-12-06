
<.text>:
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi+0x8],eax
	ret
