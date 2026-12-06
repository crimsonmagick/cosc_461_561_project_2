
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	jmp    
