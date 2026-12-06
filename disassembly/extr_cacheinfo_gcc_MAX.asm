
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	ret
