
<.text>:
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x81        # 
	cmove  rax,rdx
	ret
