
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,0x1
	test   dil,0x1
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shr    rdi,1
	add    eax,0x1
	test   dil,0x1
	je     
	ret
	nop    DWORD PTR [rax]
	ret
