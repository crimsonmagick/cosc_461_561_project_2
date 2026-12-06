
<.text>:
	sub    rsp,0x18
	lea    esi,[rdi+0xf]
	test   edi,edi
	mov    edx,edi
	cmovns esi,edi
	mov    DWORD PTR [rsp+0xc],edi
	sar    esi,0x4
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0xc]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0xc]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    rsp,0x18
	ret
