
<.text>:
	cmp    edi,0xb0
	jne    
	xor    eax,eax
	cmp    esi,0x90
	je     
	cmp    edi,0x160
	jne    
	mov    eax,0x1
	cmp    esi,0x120
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	ret
