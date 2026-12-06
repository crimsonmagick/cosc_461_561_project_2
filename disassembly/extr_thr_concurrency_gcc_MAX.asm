
<.text>:
	test   edi,edi
	js     
	mov    DWORD PTR [rip+0x0],edi        # 
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
