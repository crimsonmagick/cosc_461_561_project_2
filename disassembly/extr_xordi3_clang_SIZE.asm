
<.text>:
	mov    rax,rdi
	mov    ecx,DWORD PTR [rsi]
	xor    DWORD PTR [rdi],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	xor    DWORD PTR [rdi+0x4],ecx
	ret
