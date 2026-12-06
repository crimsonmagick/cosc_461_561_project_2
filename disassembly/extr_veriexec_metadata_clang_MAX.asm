
<.text>:
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	cmovne eax,ebx
	test   ebx,ebx
	cmove  eax,ebx
	pop    rbx
	ret
