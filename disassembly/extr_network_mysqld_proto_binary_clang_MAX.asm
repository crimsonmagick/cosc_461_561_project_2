
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x13
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovb  rcx,rax
	mov    eax,DWORD PTR [rcx]
	ret
