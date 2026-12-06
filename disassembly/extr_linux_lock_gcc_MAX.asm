
<.text>:
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	neg    eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    eax
	ret
