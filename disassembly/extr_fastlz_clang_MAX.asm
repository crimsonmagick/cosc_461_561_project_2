
<.text>:
	cmp    edi,0x2
	je     
	cmp    edi,0x1
	jne    
	mov    rdi,rsi
	mov    esi,edx
	mov    rdx,rcx
	jmp    
	mov    rdi,rsi
	mov    esi,edx
	mov    rdx,rcx
	jmp    
	xor    eax,eax
	ret
