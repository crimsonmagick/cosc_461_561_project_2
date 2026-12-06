
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	ret
	nop
	cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
