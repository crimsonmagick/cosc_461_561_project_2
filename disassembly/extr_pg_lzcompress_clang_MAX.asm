
<.text>:
	lea    eax,[rdi+rdi*8]
	add    eax,0x7
	lea    edi,[rdi+rdi*8]
	add    edi,0xe
	test   eax,eax
	cmovns edi,eax
	sar    edi,0x3
	jmp    
