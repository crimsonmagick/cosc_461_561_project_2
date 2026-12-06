
<.text>:
	cmp    edi,0x81
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x82
	je     
	cmp    edi,0x80
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
	lea    rax,[rip+0x0]        # 
	ret
