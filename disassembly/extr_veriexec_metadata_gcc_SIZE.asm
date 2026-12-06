
<.text>:
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	cmove  ebx,eax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
