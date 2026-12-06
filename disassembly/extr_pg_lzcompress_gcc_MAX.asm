
<.text>:
	lea    eax,[rdi+rdi*8]
	lea    edi,[rax+0xe]
	add    eax,0x7
	cmovns edi,eax
	sar    edi,0x3
	jmp    
