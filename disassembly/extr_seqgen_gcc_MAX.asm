
<.text>:
	mov    eax,edx
	cmp    esi,0x81
	je     
	cmp    esi,0x83
	je     
	cmp    esi,0x80
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rcx
	mov    esi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    esi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    esi,eax
	jmp    
