
<.text>:
	mov    eax,edi
	mov    ecx,edi
	not    DWORD PTR [rcx]
	not    DWORD PTR [rcx+0x4]
	ret
