
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	xor    r13d,r13d
	xor    r14d,r14d
	call   
	lea    edi,[rax+0x1]
	call   
	mov    rdi,rbx
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rax]
	call   
	mov    ecx,0x2
	cdq
	idiv   ecx
	lea    edi,[rbp+rax*1+0x2]
	shl    edi,0x3
	call   
	xor    edi,edi
	xor    r8d,r8d
	mov    r15,rax
	lea    rbp,[rax+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],edi
	mov    DWORD PTR [rsp+0x28],edi
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r8
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r15],rax
	mov    rax,rbx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],r12
	xor    r12d,r12d
	movsx  edi,BYTE PTR [rax]
	test   dil,dil
	je     
	cmp    dil,0x27
	je     
	jg     
	cmp    dil,0x22
	je     
	cmp    dil,0x24
	je     
	jmp    
	cmp    dil,0x5c
	je     
	jmp    
	test   r13d,r13d
	jne    
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rsp+0x40]
	sub    esi,DWORD PTR [rbp-0x8]
	mov    QWORD PTR [rsp],rax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0xc],esi
	xor    edx,edx
	mov    r12d,0x1
	jmp    
	test   r13d,r13d
	jne    
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x40]
	mov    edi,r14d
	lea    rsi,[rbp-0x8]
	call   
	xor    ecx,ecx
	xor    edx,edx
	jmp    
	test   r12d,r12d
	jne    
	test   r13d,r13d
	jne    
	mov    esi,DWORD PTR [rsp+0x40]
	sub    esi,DWORD PTR [rbp-0x8]
	mov    QWORD PTR [rsp],rax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0xc],esi
	xor    edx,edx
	mov    r13d,0x1
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r13d,r13d
	je     
	movsx  edx,BYTE PTR [rax+0x1]
	cmp    edx,0x27
	je     
	cmp    edx,0x5c
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x38],rdx
	movsx  edx,BYTE PTR [rax+0x1]
	cmp    dl,0x6e
	je     
	jg     
	cmp    dl,0x63
	je     
	jg     
	cmp    dl,0x5c
	jg     
	cmp    dl,0x21
	jle    
	movabs rcx,0x400000000000027
	lea    eax,[rdx-0x22]
	bt     rcx,rax
	jb     
	jmp    
	cmp    dl,0x5f
	je     
	jmp    
	cmp    dl,0x66
	je     
	jmp    
	cmp    dl,0x74
	je     
	cmp    dl,0x76
	je     
	cmp    dl,0x72
	je     
	jmp    
	test   r12d,r12d
	jne    
	add    rax,0x2
	xor    r13d,r13d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	test   r12d,r12d
	je     
	mov    edx,0x63
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	movsx  edi,dl
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  edx,BYTE PTR [rax]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edx,r12d
	or     edx,r13d
	and    edx,r14d
	je     
	mov    edx,edi
	jmp    
	mov    DWORD PTR [rsp+0x2c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  edx,BYTE PTR [rax]
	test   r14d,r14d
	jne    
	cmp    dl,0x23
	je     
	xor    ecx,ecx
	jmp    
	xor    ecx,ecx
	mov    edx,0x22
	jmp    
	xor    r12d,r12d
	jmp    
	xor    ecx,ecx
	mov    edx,0x24
	jmp    
	xor    ecx,ecx
	mov    edx,0x27
	jmp    
	xor    r13d,r13d
	xor    ecx,ecx
	xor    edx,edx
	jmp    
	xor    ecx,ecx
	mov    edx,0x5c
	jmp    
	xor    ecx,ecx
	mov    edx,0xa
	jmp    
	xor    ecx,ecx
	mov    edx,0xc
	jmp    
	xor    ecx,ecx
	mov    edx,0x9
	jmp    
	xor    ecx,ecx
	mov    edx,0xb
	jmp    
	xor    ecx,ecx
	mov    edx,0xd
	jmp    
	xor    ecx,ecx
	mov    edx,0x20
	jmp    
	mov    ecx,0x1
	xor    eax,eax
	test   edx,edx
	jne    
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	inc    DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rbp,0x8
	mov    QWORD PTR [rbp-0x8],rcx
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    BYTE PTR [rax],dl
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	inc    rax
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    cl,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rdx],cl
	jmp    
	mov    r14d,0x1
	jmp    
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x38]
	je     
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	dec    rax
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	xor    esi,esi
	or     r12d,r13d
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rbp+0x0],rsi
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	movsx  edx,BYTE PTR [rsp+0xc]
	mov    edi,0x1
	xor    eax,eax
	mov    r8,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[r15+0x10]
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd rcx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,rcx
	lea    rsi,[rax+rcx*8]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsi+rax*1]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rbp+rax*1+0x0],rcx
	add    rax,0x8
	jmp    
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+rax*1+0x0],rcx
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,edx
	inc    eax
	add    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r15
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
