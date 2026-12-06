
<.text>:
	mov    eax,edi
	sar    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rsi],eax
	mov    eax,edi
	and    edi,0xff
	movzx  eax,ah
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rcx],edi
	ret
