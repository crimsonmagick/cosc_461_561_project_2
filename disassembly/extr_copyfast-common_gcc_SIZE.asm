
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   r8
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setge  al
	xor    edi,edi
	cmp    ebx,0xf
	setg   dil
	and    edi,eax
	call   
	test   r12,r12
	jne    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,r12
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rbp+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x8],r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
