
<.text>:
	test   esi,esi
	jle    
	mov    eax,esi
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rcx
	cmp    rax,rcx
	je     
	cmp    BYTE PTR [rdi+rcx*1],0x0
	jne    
	mov    BYTE PTR [rdi+rcx*1],0x20
	jmp    
	ret
