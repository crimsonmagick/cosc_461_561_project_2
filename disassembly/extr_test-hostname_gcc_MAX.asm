
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	add    rsp,0x8
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
