
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rdx
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	sub    ebp,eax
	call   
	mov    r15d,DWORD PTR [r14]
	mov    eax,r15d
	sub    eax,DWORD PTR [r14+0x4]
	lea    edx,[rbx+rax*1]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    DWORD PTR [r14+0x8],eax
	jg     
	mov    esi,ebx
	mov    edi,0x1
	call   
	jmp    
	xor    ecx,ecx
	mov    eax,ebx
	sub    eax,ecx
	test   eax,eax
	jle    
	lea    eax,[r15+rcx*1]
	mov    esi,DWORD PTR [r12+rcx*4]
	inc    rcx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x20]
	movsxd rdx,edx
	mov    DWORD PTR [rax+rdx*4],esi
	jmp    
	xor    eax,eax
	test   ebx,ebx
	lea    rdi,[r14+0x18]
	cmovs  ebx,eax
	mov    eax,ebx
	add    ebx,r15d
	lea    r12,[r12+rax*4]
	call   
	mov    DWORD PTR [r14],ebx
	lea    rdi,[r14+0x18]
	call   
	mov    edx,DWORD PTR [r14+0xc]
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rcx+rax*4],0x1
	inc    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
