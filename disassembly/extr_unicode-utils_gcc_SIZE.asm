
<.text>:
	lea    eax,[rdi-0x1c4]
	cmp    eax,0x8
	jbe    
	lea    eax,[rdi-0x1f1]
	cmp    eax,0x2
	jbe    
	jmp    
	imul   eax,edi,0x2ad
	sar    eax,0xb
	lea    eax,[rax+rax*2]
	ret
