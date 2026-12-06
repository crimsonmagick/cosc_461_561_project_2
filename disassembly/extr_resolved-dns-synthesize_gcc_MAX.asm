
<.text>:
	test   edi,edi
	mov    eax,edi
	cmovle eax,DWORD PTR [rip+0x0]        # 
	ret
