
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	jmp    
