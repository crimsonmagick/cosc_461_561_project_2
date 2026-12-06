
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,0x1a0
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	mov    esi,eax
	setne  al
	test   ebp,ebp
	setne  dl
	test   al,al
	je     
	test   dl,dl
	jne    
	test   ebp,ebp
	jne    
	test   al,al
	je     
	add    rsp,0x18
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	jne    
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	or     ebx,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
