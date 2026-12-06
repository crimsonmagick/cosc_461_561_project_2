
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovae eax,DWORD PTR [rip+0x0]        # 
	ret
