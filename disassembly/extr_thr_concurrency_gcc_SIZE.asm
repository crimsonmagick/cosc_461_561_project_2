
<.text>:
	test   edi,edi
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rip+0x0],edi        # 
	xor    eax,eax
	ret
