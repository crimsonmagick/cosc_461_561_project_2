
<.text.startup>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	lea    esi,[rax+0x1f]
	cmovns esi,eax
	sar    esi,0x5
	call   
	xor    eax,eax
	call   
	jmp    
