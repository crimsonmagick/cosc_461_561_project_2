
<.text>:
	xor    eax,eax
	cmp    esi,eax
	jle    
	cmp    BYTE PTR [rdi+rax*1],0x0
	jne    
	mov    BYTE PTR [rdi+rax*1],0x20
	inc    rax
	jmp    
	ret
