
<.text>:
	cmp    DWORD PTR [rip+0x0],0x81        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	ret
