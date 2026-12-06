
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    rax,rdi
	xor    DWORD PTR [rdi],edx
	mov    edx,DWORD PTR [rsi+0x4]
	xor    DWORD PTR [rdi+0x4],edx
	ret
