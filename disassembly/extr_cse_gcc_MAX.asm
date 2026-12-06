
<.text>:
	sub    rsp,0x58
	cmp    rsi,rdi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	sete   dl
	test   r12d,r12d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],rbp
	sete   r8b
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x8],ecx
	test   dl,dl
	je     
	test   r8b,r8b
	je     
	mov    ecx,0x1
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x10],r8b
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	mov    rbp,rax
	call   
	movzx  r8d,BYTE PTR [rsp+0x10]
	cmp    rbp,rax
	mov    rbx,rax
	sete   dl
	jne    
	test   r8b,r8b
	mov    ecx,DWORD PTR [rsp+0x18]
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    BYTE PTR [rsp+0x18],r8b
	mov    BYTE PTR [rsp+0x10],dl
	call   
	mov    rdi,rbp
	mov    r14d,eax
	mov    r13d,eax
	call   
	cmp    r14d,eax
	je     
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,ecx
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,dl
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	movzx  edx,BYTE PTR [rsp+0x10]
	movzx  r8d,BYTE PTR [rsp+0x18]
	cmp    r14,rax
	jne    
	lea    eax,[r13-0x80]
	cmp    eax,0xf
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x10],r8b
	mov    QWORD PTR [rsp+0x50],r15
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,rax
	call   
	movzx  r8d,BYTE PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    esi,0x1
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x10],r8b
	call   
	mov    esi,0x1
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	movzx  r8d,BYTE PTR [rsp+0x10]
	mov    esi,0x1
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x10],r8b
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,rax
	call   
	movzx  r8d,BYTE PTR [rsp+0x10]
	test   eax,eax
	mov    ecx,eax
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	movzx  ecx,dl
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],r15
	mov    edi,r13d
	call   
	mov    edi,r13d
	mov    r15,rax
	call   
	mov    r8d,eax
	sub    r8d,0x1
	js     
	mov    eax,eax
	mov    r8d,r8d
	add    rax,r15
	sub    rax,r8
	mov    QWORD PTR [rsp+0x18],rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax+r8*1-0x1]
	cmp    al,0x77
	jg     
	mov    r15d,r8d
	cmp    al,0x64
	jle    
	sub    eax,0x65
	cmp    al,0x12
	ja     
	lea    rsi,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	nop    DWORD PTR [rax+0x0]
	sub    r8,0x1
	test   r8d,r8d
	jns    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    rbx,rax
	call   
	xor    ecx,ecx
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	cmp    rbx,rax
	sete   cl
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	cmp    r15,rax
	je     
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	xor    ecx,ecx
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x50],r15
	mov    r14d,0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jb     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,r15d
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	test   r12d,r12d
	je     
	mov    ebp,r14d
	add    ebp,r15d
	cmp    r15d,ebp
	jb     
	jmp    
	xchg   ax,ax
	lea    eax,[r15+0x1]
	mov    r15d,eax
	cmp    ebp,eax
	je     
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    esi,r8d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    esi,r15d
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	cmp    r14d,eax
	je     
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    esi,r8d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    esi,r15d
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r8d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    esi,r15d
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	cmp    r14d,eax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r8d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    esi,r15d
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	test   eax,eax
	mov    ecx,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x30
	je     
	cmp    al,0x45
	jne    
	mov    esi,r8d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    esi,r15d
	mov    rdi,rbp
	mov    r14d,eax
	call   
	cmp    r14d,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x10]
	xor    r14d,r14d
	mov    esi,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	cmp    eax,r14d
	jle    
	mov    edx,r14d
	mov    esi,r15d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    edx,r14d
	mov    esi,r15d
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x10]
	add    r14d,0x1
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],r15
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	cmp    r15d,eax
	jne    
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rdx+rax*4]
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	cmp    r15d,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	cmp    r15d,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	sub    eax,0x1
	test   eax,eax
	js     
	mov    r15d,eax
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    esi,r15d
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	mov    esi,r15d
	mov    rdi,rbp
	call   
	mov    esi,r15d
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    eax,[r15-0x1]
	jmp    
