
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	ret
