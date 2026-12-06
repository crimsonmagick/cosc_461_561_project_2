
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx]
	xor    ecx,ecx
	cmp    eax,0xffffffff
	mov    DWORD PTR [r8+0x8],eax
	mov    DWORD PTR [r8+0x4],0x1
	sete   cl
	xor    eax,eax
	mov    DWORD PTR [r8],ecx
	ret
	...
