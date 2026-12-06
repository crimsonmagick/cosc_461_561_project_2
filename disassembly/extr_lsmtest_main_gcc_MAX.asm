
<.text>:
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    edi,eax
	jmp    
