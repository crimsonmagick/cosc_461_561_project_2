
<.text>:
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	jne    
	mov    rdi,rsi
	mov    esi,edx
	jmp    
	mov    rdi,rsi
	mov    esi,edx
	jmp    
	mov    eax,0xffffffff
	ret
