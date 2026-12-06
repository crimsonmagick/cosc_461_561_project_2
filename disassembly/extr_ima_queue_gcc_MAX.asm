
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x4]
	lea    rcx,[rdx+0x4]
	cmp    rdx,rsi
	cmovb  rax,rcx
	ret
