
<.text>:
	add    edi,0xffffff80
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x13
	cmovae eax,DWORD PTR [rip+0x0]        # 
	ret
