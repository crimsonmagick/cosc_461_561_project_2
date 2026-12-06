
<.text$mn>:
	mov    eax,ecx
	test   ecx,ecx
	jns    
	sar    eax,1
	and    ecx,0x1
	or     eax,ecx
	add    eax,eax
	ret
