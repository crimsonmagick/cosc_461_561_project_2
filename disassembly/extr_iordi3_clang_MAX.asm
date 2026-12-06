
<.text>:
	mov    rax,rdi
	mov    ecx,DWORD PTR [rsi]
	or     DWORD PTR [rdi],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	or     DWORD PTR [rdi+0x4],ecx
	ret
