
<.text>:
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	ret
