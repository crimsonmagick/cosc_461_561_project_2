
<.text>:
	cmp    edi,0x81
	je     
	cmp    edi,0x82
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x80
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
