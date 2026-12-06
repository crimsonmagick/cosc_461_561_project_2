
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    DWORD PTR [rdi+0x14],ecx
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi+0x8],eax
	ret
