
<.text$mn>:
	lea    eax,[rcx-0x61]
	cmp    al,0x19
	jbe    
	xor    eax,eax
	sub    cl,0x41
	cmp    cl,0x19
	setbe  al
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
