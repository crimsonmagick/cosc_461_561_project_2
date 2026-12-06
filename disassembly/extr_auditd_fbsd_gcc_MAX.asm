
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	ret
