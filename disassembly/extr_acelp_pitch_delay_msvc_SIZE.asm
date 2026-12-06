
<.text$mn>:
	lea    eax,[rcx+0x3a]
	cmp    eax,0xfe
	jle    
	lea    eax,[rcx-0x70]
	lea    eax,[rax+rax*2]
	ret
	add    BYTE PTR [rax],al
	...
