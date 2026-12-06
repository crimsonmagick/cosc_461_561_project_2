
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	sar    rax,0x3f
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
