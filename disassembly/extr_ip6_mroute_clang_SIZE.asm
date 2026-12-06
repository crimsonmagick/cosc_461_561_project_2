
<.text>:
	cmp    edi,0x81
	je     
	cmp    edi,0x80
	jne    
	mov    rdi,rsi
	jmp    
	mov    rdi,rsi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
