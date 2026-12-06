
<.text>:
	mov    eax,edi
	mov    rdi,rsi
	mov    esi,edx
	mov    rdx,rcx
	cmp    eax,0x1
	jne    
	jmp    
	cmp    eax,0x2
	jne    
	jmp    
	xor    eax,eax
	ret
