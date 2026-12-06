
<.text>:
	sub    rsp,0x8
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	jmp    
