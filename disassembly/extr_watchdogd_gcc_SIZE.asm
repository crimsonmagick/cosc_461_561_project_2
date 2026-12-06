
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	mov    ecx,0x3e8
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsi]
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
