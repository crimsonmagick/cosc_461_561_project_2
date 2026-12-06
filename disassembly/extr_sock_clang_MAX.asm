
<.text>:
	push   rbx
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
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
