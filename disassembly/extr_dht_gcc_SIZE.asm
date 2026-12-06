
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setb   dl
	xor    eax,eax
	test   edi,edi
	setne  al
	and    eax,edx
	ret
