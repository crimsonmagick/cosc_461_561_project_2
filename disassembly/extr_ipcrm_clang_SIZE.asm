
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    eax,0x79
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    r14d,eax
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    eax,[r14-0x4d]
	cmp    eax,0x26
	ja     
	mov    ecx,0x51
	bt     rcx,rax
	jb     
	movabs rcx,0x5100000000
	bt     rcx,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	xor    edi,edi
	mov    esi,eax
	cmp    r14d,0x6d
	je     
	cmp    r14d,0x71
	jne    
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    r13d,eax
	mov    edi,eax
	xor    esi,esi
	cmp    r14d,0x4d
	je     
	cmp    r14d,0x51
	jne    
	call   
	jmp    
	cmp    rax,0xa
	jne    
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	jmp    
	cmp    r14d,0x3a
	je     
	cmp    r14d,0x3f
	je     
	jmp    
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	mov    r12,r15
	inc    QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    edi,eax
	test   r15,r15
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    edx,r13d
	call   
	mov    r15,r12
	lea    r12,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    edi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    edx,r13d
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
