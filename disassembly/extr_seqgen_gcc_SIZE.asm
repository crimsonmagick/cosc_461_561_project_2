
<.text>:
	mov    eax,esi
	mov    esi,edx
	mov    rdx,rcx
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x80
	jne    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	ret
