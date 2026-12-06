
<.text>:
	xor    eax,eax
	test   rdx,rdx
	jne    
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rdx,rax
	je     
	movzx  ecx,BYTE PTR [rsi+rax*1]
	cmp    BYTE PTR [rdi+rax*1],cl
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,0x1
	ret
