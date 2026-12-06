
<.text$mn>:
	mov    eax,ecx
	sar    eax,0x10
	xor    eax,ecx
	mov    edx,eax
	sar    edx,0x8
	xor    edx,eax
	mov    eax,0x6996
	mov    ecx,edx
	sar    ecx,0x4
	xor    ecx,edx
	and    ecx,0xf
	sar    eax,cl
	and    eax,0x1
	ret
	...
