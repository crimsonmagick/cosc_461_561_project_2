
<.text>:
	push   r13
	mov    eax,esi
	push   r12
	mov    r12d,edx
	cdq
	push   rbp
	push   rbx
	push   r8
	idiv   DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	test   rsi,rsi
	jns    
	xor    edi,edi
	test   r12d,r12d
	lea    rsi,[rip+0x0]        # 
	sete   dil
	lea    rbx,[rip+0x0]        # 
	call   
	jmp    
	mov    r13,rdi
	mov    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [rax],esi
	mov    rsi,rax
	mov    rbx,rax
	call   
	dec    ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	cmp    eax,ebp
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	sub    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    eax,ebp
	jg     
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,rax
	jmp    
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [rax],ecx
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
	cmp    DWORD PTR [rbx],ebp
	jg     
	test   r12d,r12d
	je     
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rbp,ebp
	lea    rbx,[rax+rbp*4]
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
