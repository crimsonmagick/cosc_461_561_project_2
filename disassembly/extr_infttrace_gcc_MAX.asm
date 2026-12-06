
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	sete   al
	ret
