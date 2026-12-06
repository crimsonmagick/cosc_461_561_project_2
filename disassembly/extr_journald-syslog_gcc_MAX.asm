
<.text>:
	mov    eax,edi
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
