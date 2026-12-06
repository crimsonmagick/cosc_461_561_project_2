
<.text>:
	mov    rax,rsi
	mov    esi,edx
	cmp    edi,0x1
	je     
	cmp    edi,0x2
	je     
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    rdi,rax
	jmp    
