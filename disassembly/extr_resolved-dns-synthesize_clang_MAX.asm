
<.text>:
	mov    eax,edi
	test   edi,edi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
