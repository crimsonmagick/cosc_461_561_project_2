
<.text>:
	push   rbp
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,eax
	jmp    
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
