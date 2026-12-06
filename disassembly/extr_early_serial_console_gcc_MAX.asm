
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x8
	jmp    
