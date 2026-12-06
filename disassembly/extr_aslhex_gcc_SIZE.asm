
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	ret
