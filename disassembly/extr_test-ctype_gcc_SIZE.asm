
<.text>:
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
