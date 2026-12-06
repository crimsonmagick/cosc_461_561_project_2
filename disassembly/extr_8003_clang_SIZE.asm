
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	shl    eax,0x8
	or     eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x8]
	shl    ecx,0x10
	mov    edx,DWORD PTR [rdi+0xc]
	shl    edx,0x18
	or     edx,ecx
	or     edx,eax
	mov    DWORD PTR [rsi],edx
	xor    eax,eax
	ret
