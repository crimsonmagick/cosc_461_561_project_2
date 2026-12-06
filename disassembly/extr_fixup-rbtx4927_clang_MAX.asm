
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    ebx,esi
	dec    bpl
	mov    edi,0x17
	call   
	cmp    ebx,eax
	jne    
	movzx  eax,bpl
	add    ebx,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,bpl
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	sub    eax,ebx
	add    eax,0x21
	mov    ebx,eax
	jmp    
	add    ebx,eax
	add    ebx,0x3
	lea    eax,[rbx+0x3]
	test   ebx,ebx
	cmovns eax,ebx
	and    eax,0xfc
	sub    ebx,eax
	inc    bl
	movzx  eax,bl
	dec    eax
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	movzx  eax,bl
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
