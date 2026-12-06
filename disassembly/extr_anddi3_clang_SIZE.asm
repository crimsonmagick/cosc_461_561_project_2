
<.text>:
	mov    rax,rdi
	mov    ecx,DWORD PTR [rsi]
	and    DWORD PTR [rdi],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	and    DWORD PTR [rdi+0x4],ecx
	ret
