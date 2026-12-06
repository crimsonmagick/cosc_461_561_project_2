
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    ebx,edi
	call   
	mov    r14,rax
	mov    r12,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[r14+0xc]
	mov    DWORD PTR [r12+0xc],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    QWORD PTR [r12+0x28],rax
	test   rax,rax
	je     
	mov    rdi,rax
	lea    r15,[r14+0x28]
	jmp    
	lea    r15,[r14+0x8]
	mov    DWORD PTR [r12+0x8],ebp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	mov    rdx,r15
	mov    ecx,0x40
	mov    r8d,eax
	call   
	mov    QWORD PTR [r12+0x40],rax
	test   rax,rax
	je     
	lea    r15,[r14+0x40]
	mov    rdi,rax
	call   
	mov    DWORD PTR [r12+0x48],eax
	mov    rdi,QWORD PTR [r12+0x40]
	call   
	mov    QWORD PTR [r12+0x38],rax
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r12+0x30],rax
	add    r14,0x10
	xor    ecx,ecx
	mov    DWORD PTR [r12+0x10],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	call   
	mov    QWORD PTR [r12+0x20],rax
	test   rax,rax
	je     
	mov    DWORD PTR [r12+0x18],ebx
	mov    edi,ebx
	call   
	mov    DWORD PTR [r12+0x14],eax
	xor    eax,eax
	jmp    
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
