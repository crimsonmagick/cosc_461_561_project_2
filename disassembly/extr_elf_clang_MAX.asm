
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setne  al
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   cl
	or     cl,al
	movzx  eax,cl
	ret
