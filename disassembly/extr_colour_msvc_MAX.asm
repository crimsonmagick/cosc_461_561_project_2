
<.text$mn>:
	mov    eax,ecx
	sar    eax,0x10
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	mov    eax,ecx
	sar    eax,0x8
	movzx  eax,al
	mov    DWORD PTR [r8],eax
	movzx  eax,cl
	mov    DWORD PTR [r9],eax
	ret
	add    BYTE PTR [rax],al
	...
