
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,0xffffffff
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	test   edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,0xffffffff
	cmovne rcx,rax
	lea    rdx,[rip+0x0]        # 
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	add    rsp,0x8
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	pop    rbx
	pop    rbp
	jmp    
