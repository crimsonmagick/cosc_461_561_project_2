
<.text.startup>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	pop    rax
	jmp    
