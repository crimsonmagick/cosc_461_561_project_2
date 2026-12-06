
<.text>:
	test   rdx,rdx
	je     
	xor    ecx,ecx
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,0x1
	cmp    rdx,rcx
	je     
	movzx  eax,BYTE PTR [rsi+rcx*1]
	cmp    BYTE PTR [rdi+rcx*1],al
	je     
	mov    eax,edx
	sub    eax,ecx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
