
<.text>:
	test   esi,esi
	jle    
	mov    esi,esi
	add    rsi,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    BYTE PTR [rdi],0x20
	add    rdi,0x1
	cmp    rdi,rsi
	jne    
	ret
