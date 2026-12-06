
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,ebp
	mov    esi,ebx
	call   
	jmp    
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	mov    esi,ebx
	call   
	jmp    
