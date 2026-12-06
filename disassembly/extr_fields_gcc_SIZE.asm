
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	jae    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	add    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
