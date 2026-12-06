
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	imul   eax,DWORD PTR [rsp+0x30],0x1000
	xor    edx,edx
	mov    ecx,0x3e8
	div    ecx
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
