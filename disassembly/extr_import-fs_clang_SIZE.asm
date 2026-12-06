
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	jle    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovs  rcx,rax
	mov    eax,DWORD PTR [rcx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
