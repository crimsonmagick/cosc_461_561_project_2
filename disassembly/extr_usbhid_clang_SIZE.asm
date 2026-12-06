
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r12d,r12d
	xor    ebx,ebx
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r13
	call   
	lea    ecx,[rax-0x66]
	cmp    ecx,0x14
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    eax,0x61
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	inc    r12d
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rsp+0x14]
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x8]
	test   r13,r13
	jne    
	xor    eax,eax
	call   
	mov    eax,ebp
	xor    eax,r15d
	or     eax,DWORD PTR [rsp+0x14]
	setne  BYTE PTR [rsp+0x7]
	or     eax,r12d
	jne    
	xor    eax,eax
	call   
	mov    al,BYTE PTR [r13+0x0]
	cmp    al,0x2f
	je     
	movsx  edi,al
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rcx,r13
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	mov    esi,0x64
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,eax
	mov    edi,0x1
	mov    rdx,r13
	call   
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	cmp    BYTE PTR [rsp+0x7],0x0
	je     
	sub    ebp,r15d
	lea    rcx,[r14+r15*8]
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    edx,ebx
	call   
	mov    rdi,r13
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	xor    eax,eax
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
