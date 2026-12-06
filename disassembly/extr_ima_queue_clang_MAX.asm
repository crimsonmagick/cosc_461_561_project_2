
<.text>:
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx-0x4]
	lea    rax,[rcx+0x4]
	cmp    rsi,rcx
	cmovbe rax,rdx
	ret
