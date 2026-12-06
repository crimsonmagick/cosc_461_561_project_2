
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   r14d,r14d
	sete   al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,0xffffffff
	jmp    
	test   ebx,ebx
	setne  al
	test   r14d,r14d
	sete   cl
	or     cl,al
	je     
	test   r14d,r14d
	setne  al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    edx,edx
	xor    ecx,ecx
	call   
	or     ebx,r14d
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
