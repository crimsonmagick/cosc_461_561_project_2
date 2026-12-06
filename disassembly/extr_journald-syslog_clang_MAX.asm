
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edi
	ret
