
<.text>:
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	not    edx
	and    edx,0xffffffc0
	je     
	sar    edi,0x7
	add    eax,0x1
	cmp    edi,0x3f
	ja     
	ret
