
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x1
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x2
	je     
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	ret
