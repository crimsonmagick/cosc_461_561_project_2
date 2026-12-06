
<.text$mn>:
	mov    eax,ecx
	sar    eax,1
	and    eax,0x55555555
	sub    ecx,eax
	mov    eax,ecx
	and    ecx,0x33333333
	sar    eax,0x2
	and    eax,0x33333333
	add    eax,ecx
	mov    ecx,eax
	shr    ecx,0x4
	add    ecx,eax
	and    ecx,0xf0f0f0f
	mov    eax,ecx
	shr    eax,0x10
	add    ecx,eax
	mov    eax,ecx
	shr    eax,0x8
	add    eax,ecx
	and    eax,0x3f
	ret
	add    BYTE PTR [rax],al
	...
