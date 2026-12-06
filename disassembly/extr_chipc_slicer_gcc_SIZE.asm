
<.text>:
	cmp    edi,0x81
	jg     
	cmp    edi,0x7f
	jg     
	ret
	cmp    edi,0x82
	je     
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
