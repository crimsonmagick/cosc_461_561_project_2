
<.text$mn>:
	mov    eax,ecx
	shr    eax,1
	and    eax,0x55
	sub    ecx,eax
	mov    eax,ecx
	and    ecx,0x33
	shr    eax,0x2
	and    eax,0x33
	add    ecx,eax
	mov    eax,ecx
	shr    eax,0x4
	add    eax,ecx
	and    eax,0xf
	ret
	add    BYTE PTR [rax],al
	...
