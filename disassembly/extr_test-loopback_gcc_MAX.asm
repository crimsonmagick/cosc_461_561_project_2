
<.text.startup>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	js     
	add    rsp,0x8
	ret
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
