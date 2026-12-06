
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	mov    ebp,0x0
	test   esi,esi
	je     
	cmp    esi,0x77
	je     
	cmp    esi,0x72
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    edx,ecx
	or     edx,esi
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	sete   al
	test   ecx,ecx
	setne  cl
	or     cl,al
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r14d,esi
	mov    esi,eax
	call   
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,ebp
	mov    r8,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
