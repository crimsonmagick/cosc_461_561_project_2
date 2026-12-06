
<.text>:
	mov    eax,edi
	mov    esi,0x10
	sub    rsp,0x18
	cdq
	mov    DWORD PTR [rsp+0xc],edi
	idiv   esi
	mov    edx,edi
	mov    esi,eax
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
