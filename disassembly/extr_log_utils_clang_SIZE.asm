
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	setle  al
	cmp    DWORD PTR [rip+0x0],edi        # 
	setle  cl
	or     cl,al
	movzx  eax,cl
	ret
