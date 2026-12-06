
<.text>:
	lea    eax,[rdi-0x1c4]
	cmp    eax,0x8
	jbe    
	lea    eax,[rdi-0x1f1]
	cmp    eax,0x2
	jbe    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	imul   edi,edi,0x2ad
	sar    edi,0xb
	lea    eax,[rdi+rdi*2]
	ret
