
<.text>:
	cmp    edi,0x80
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	ret
