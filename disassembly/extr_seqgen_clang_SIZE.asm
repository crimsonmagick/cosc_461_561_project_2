
<.text>:
	cmp    esi,0x80
	je     
	cmp    esi,0x83
	je     
	cmp    esi,0x81
	jne    
	mov    esi,edx
	mov    rdx,rcx
	jmp    
	mov    esi,edx
	mov    rdx,rcx
	jmp    
	mov    esi,edx
	mov    rdx,rcx
	jmp    
	xor    eax,eax
	ret
