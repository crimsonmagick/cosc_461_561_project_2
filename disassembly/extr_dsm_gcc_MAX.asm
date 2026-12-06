
<.text>:
	sub    rsp,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	ret
