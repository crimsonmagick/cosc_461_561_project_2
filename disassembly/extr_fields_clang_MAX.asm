
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	add    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
