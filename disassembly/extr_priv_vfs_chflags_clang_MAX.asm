
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r14d,eax
	test   ebp,ebp
	sete   al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,0xffffffff
	call   
	test   ebx,ebx
	setne  al
	test   ebp,ebp
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   ebp,ebp
	setne  al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,0xffffffff
	call   
	or     ebx,ebp
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
