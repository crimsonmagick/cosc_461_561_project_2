
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xfffff05f
	add    rsp,0x8
	jmp    
