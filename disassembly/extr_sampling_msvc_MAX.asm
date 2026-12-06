
<.text$mn>:
	movzx  eax,cx
	sar    ecx,0x10
	mov    DWORD PTR [rdx+0x4],eax
	movzx  eax,cx
	mov    DWORD PTR [rdx+0x8],eax
	mov    DWORD PTR [rdx],0x330e
	ret
	...
