
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	jmp    
