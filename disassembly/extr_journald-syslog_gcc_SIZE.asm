
<.text>:
	mov    eax,edi
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
