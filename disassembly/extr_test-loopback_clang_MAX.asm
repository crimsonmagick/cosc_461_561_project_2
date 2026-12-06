
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovns rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rbx
	ret
