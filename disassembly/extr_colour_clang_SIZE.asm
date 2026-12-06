
<.text>:
	mov    eax,edi
	shr    eax,0x10
	mov    r8d,0xff
	and    eax,r8d
	mov    DWORD PTR [rsi],eax
	mov    eax,edi
	shr    eax,0x8
	and    eax,r8d
	mov    DWORD PTR [rdx],eax
	and    edi,r8d
	mov    DWORD PTR [rcx],edi
	ret
