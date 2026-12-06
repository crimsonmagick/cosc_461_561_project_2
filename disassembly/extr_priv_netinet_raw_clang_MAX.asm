
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    r15d,eax
	sar    r15d,0x1f
	test   r14d,r14d
	sete   al
	test   ebp,ebp
	sete   cl
	or     cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,0xffffffff
	call   
	test   ebp,ebp
	setne  al
	test   r14d,r14d
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   r14d,r14d
	setne  al
	test   ebp,ebp
	sete   cl
	or     cl,al
	je     
	or     ebp,r14d
	je     
	test   ebx,ebx
	js     
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,0xffffffff
	call   
	or     ebp,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,0xffffffff
	call   
	test   ebx,ebx
	jns    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
