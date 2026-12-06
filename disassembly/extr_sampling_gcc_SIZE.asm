
<.text>:
	movzx  eax,di
	shr    edi,0x10
	mov    DWORD PTR [rsi],0x330e
	mov    DWORD PTR [rsi+0x4],eax
	mov    DWORD PTR [rsi+0x8],edi
	ret
