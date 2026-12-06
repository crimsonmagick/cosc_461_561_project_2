
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   eax,eax
	jle    
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovns eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
