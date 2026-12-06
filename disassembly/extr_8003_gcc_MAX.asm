
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi+0x8]
	shl    eax,0x8
	shl    edx,0x10
	or     eax,edx
	mov    edx,DWORD PTR [rdi+0xc]
	or     eax,DWORD PTR [rdi]
	shl    edx,0x18
	or     eax,edx
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	ret
