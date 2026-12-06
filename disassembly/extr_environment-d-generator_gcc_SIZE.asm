
<.text.startup>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	xor    eax,eax
	call   
	dec    ebx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
