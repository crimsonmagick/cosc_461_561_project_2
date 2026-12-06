
<.text>:
	cmp    edi,0x1
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x2
	je     
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
