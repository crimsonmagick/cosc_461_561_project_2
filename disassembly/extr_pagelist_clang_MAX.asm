
<.text>:
	mov    QWORD PTR [rsi+0x8],rdi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	ret
