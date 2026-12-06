
<.text>:
	mov    eax,edi
	mov    rdi,rsi
	mov    rsi,rdx
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	xor    edx,edx
	cmp    eax,0x81
	je     
	ret
	cmp    eax,0x83
	jne    
	jmp    
	mov    edx,0x1
	jmp    
	jmp    
	ret
