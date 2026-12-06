
<.text>:
	cmp    edi,0x83
	je     
	jg     
	cmp    edi,0x80
	je     
	sub    edi,0x81
	cmp    edi,0x1
	jbe    
	jmp    
	cmp    edi,0x84
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
