
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x8],edi
	lea    rdi,[rsp+0x5c]
	mov    QWORD PTR [rsp+0x28],rsi
	xor    esi,esi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rdx
	mov    edx,0xc
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	movabs rax,0x1000003ff
	mov    QWORD PTR [rsp+0x5c],rax
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x14],0x1
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r14d,0x1
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x43
	cmp    eax,0x34
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	xor    esi,esi
	mov    DWORD PTR [rsp+0x24],esi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x40]
	jmp    
	lea    rdi,[rsp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x5c],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x60],rax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x5c]
	call   
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    eax,edx
	lea    rcx,[rcx+rdx*8]
	dec    eax
	mov    QWORD PTR [rsp+0x8],rcx
	jg     
	xor    eax,eax
	call   
	xor    r15d,r15d
	test   rbx,rbx
	je     
	lea    rsi,[rsp+0x50]
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	test   r15,r15
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    al,BYTE PTR [rax]
	cmp    al,0x62
	je     
	jg     
	cmp    al,0x54
	jg     
	cmp    al,0x46
	jg     
	test   al,al
	je     
	cmp    al,0x42
	je     
	jmp    
	sub    eax,0x47
	cmp    al,0xd
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	sub    eax,0x67
	jmp    
	shl    r15,0xa
	shl    r15,0xa
	shl    r15,0xa
	shl    r15,0xa
	shl    r15,0xa
	jmp    
	test   r15,r15
	js     
	shl    r15,0x9
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    r13,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rdi,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	inc    eax
	mov    r13,rsi
	jne    
	mov    rdi,rsi
	call   
	lea    r8,[rip+0x0]        # 
	mov    rsi,r13
	inc    eax
	cmovne r8,r13
	mov    r13,r8
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	test   r15,r15
	je     
	lea    rdi,[rsp+0x48]
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	jmp    
	test   rbx,rbx
	je     
	lea    rdi,[rsp+0x38]
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rax,[r13+0x5]
	test   rdx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r13,rax
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    ebx,0x1
	jmp    
	lea    rsi,[rsp+0x50]
	mov    edx,0xa
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    ebx,ebx
	test   r12d,r12d
	mov    QWORD PTR [rip+0x0],r13        # 
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	test   r14d,r14d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	call   
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x5c]
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
