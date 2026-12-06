
<.text>:
	xor    eax,eax
	test   edi,0x40000000
	jne    
	movsxd rdx,esi
	shr    rdx,0x3f
	and    esi,0x40000000
	cmovne eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	and    edi,0x80000000
	je     
	mov    eax,0x1
	jmp    
