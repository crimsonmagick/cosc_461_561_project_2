
<.text>:
	cmp    edi,0x81
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x82
	je     
	cmp    edi,0x80
	mov    edx,0x0
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
	xchg   ax,ax
	lea    rax,[rip+0x0]        # 
	ret
