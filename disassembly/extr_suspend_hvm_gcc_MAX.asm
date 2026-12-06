
<.text>:
	sub    rsp,0x8
	test   edi,edi
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
