
<.text.startup>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	ret
