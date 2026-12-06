
<.text>:
	mov    eax,edi
	movzx  edi,ah
	movzx  r8d,al
	shr    eax,0x10
	movzx  eax,al
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rdx],edi
	mov    DWORD PTR [rcx],r8d
	ret
