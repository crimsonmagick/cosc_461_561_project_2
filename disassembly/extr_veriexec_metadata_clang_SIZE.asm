
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	cmovne ebx,ebp
	test   ebp,ebp
	cmove  ebx,ebp
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
