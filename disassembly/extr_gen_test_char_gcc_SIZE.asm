
<.text.startup>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	pop    rsi
	pop    rdi
	mov    ecx,0x14
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	test   edx,edx
	je     
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	jmp    
	mov    bl,BYTE PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,edx
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,edx
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,edx
	test   ebp,ebp
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0x22
	je     
	cmp    ebp,0x5c
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	mov    eax,0x2c
	cmove  ebx,edx
	cmp    ebp,0xff
	mov    edx,0x20
	cmovne edx,eax
	xor    eax,eax
	inc    ebp
	movzx  esi,bl
	call   
	cmp    ebp,0x100
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
