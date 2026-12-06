
<.text$mn>:
	lea    eax,[rcx-0x1c4]
	cmp    eax,0x9
	jb     
	lea    eax,[rcx-0x1f1]
	cmp    eax,0x3
	jae    
	imul   eax,ecx,0x2ad
	sar    eax,0xb
	lea    eax,[rax+rax*2]
	ret
	...
