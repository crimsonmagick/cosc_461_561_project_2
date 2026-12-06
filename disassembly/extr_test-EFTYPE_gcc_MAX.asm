
<.text.startup>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   edx,edx
	sete   al
	ret
