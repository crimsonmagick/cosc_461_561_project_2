
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1f]
	test   eax,eax
	cmovns esi,eax
	sar    esi,0x5
	call   
	xor    eax,eax
	call   
	jmp    
