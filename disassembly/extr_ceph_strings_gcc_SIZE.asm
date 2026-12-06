
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x82
	je     
	jg     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,0x83
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	ret
