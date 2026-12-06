
<.text$mn>:
	add    ecx,0x2800
	mov    eax,ecx
	sar    eax,0xc
	or     al,0xe0
	mov    BYTE PTR [rdx],al
	mov    eax,ecx
	sar    eax,0x6
	and    cl,0x3f
	and    al,0x3f
	or     cl,0x80
	or     al,0x80
	mov    BYTE PTR [rdx+0x2],cl
	mov    BYTE PTR [rdx+0x1],al
	ret
	add    BYTE PTR [rax],al
	...
