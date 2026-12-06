
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edi
	test   edi,edi
	cmove  eax,edi
	ret
