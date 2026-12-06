
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	jae    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	add    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
