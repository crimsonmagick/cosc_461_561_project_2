
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    rax,rdi
	and    DWORD PTR [rdi],edx
	mov    edx,DWORD PTR [rsi+0x4]
	and    DWORD PTR [rdi+0x4],edx
	ret
