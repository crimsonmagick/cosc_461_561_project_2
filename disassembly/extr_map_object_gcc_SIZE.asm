
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	and    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edx
	ret
