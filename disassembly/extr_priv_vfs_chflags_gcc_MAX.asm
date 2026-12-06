
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   ebp,ebp
	mov    esi,eax
	setne  al
	test   ebx,ebx
	setne  dl
	test   al,al
	je     
	test   dl,dl
	jne    
	test   ebx,ebx
	jne    
	test   al,al
	je     
	add    rsp,0x8
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	test   ebp,ebp
	jne    
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	or     ebp,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
