
<.text>:
	mov    DWORD PTR [rsi],0x330e
	movzx  eax,di
	mov    DWORD PTR [rsi+0x4],eax
	shr    edi,0x10
	mov    DWORD PTR [rsi+0x8],edi
	ret
