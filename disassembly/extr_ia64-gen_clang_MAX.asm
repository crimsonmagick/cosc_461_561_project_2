
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	mov    rsi,r14
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    ecx,[rax-0x56]
	cmp    ecx,0x2a
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x3f
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
