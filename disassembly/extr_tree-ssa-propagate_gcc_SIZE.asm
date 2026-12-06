
<.text>:
	push   rcx
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	pop    rdx
	jmp    
