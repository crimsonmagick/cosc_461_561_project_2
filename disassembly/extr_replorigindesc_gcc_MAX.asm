
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	lea    rax,[rip+0x0]        # 
	mov    edx,0x0
	cmovne rax,rdx
	ret
