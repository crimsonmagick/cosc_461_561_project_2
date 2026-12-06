
<.text.startup>:
	sub    rsp,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	add    rsp,0x8
	ret
