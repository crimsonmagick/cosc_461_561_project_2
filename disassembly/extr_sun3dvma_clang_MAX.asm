
<.text>:
	lea    rax,[rdi+0xf00000]
	test   edi,0xf00000
	cmove  rdi,rax
	jmp    
