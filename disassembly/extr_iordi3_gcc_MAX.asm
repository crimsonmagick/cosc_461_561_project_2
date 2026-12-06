
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    rax,rdi
	or     DWORD PTR [rdi],edx
	mov    edx,DWORD PTR [rsi+0x4]
	or     DWORD PTR [rdi+0x4],edx
	ret
