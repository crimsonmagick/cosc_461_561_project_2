
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rsi
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xb
	mov    DWORD PTR [rsp+0x28],0x5
	mov    DWORD PTR [rsp+0x8],0x6
	mov    r15d,eax
	je     
	mov    r15d,0x1
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x6
	mov    DWORD PTR [rsp+0x8],0x7
	mov    r15d,eax
	je     
	mov    r15d,0x1
	mov    ebx,0xf
	jmp    
	mov    ebx,0xd
	mov    eax,DWORD PTR [r13+0xc]
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	mov    edx,0x18
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    ebx,DWORD PTR [rsp+0xc]
	jle    
	xor    r15d,r15d
	jmp    
	mov    eax,r15d
	xor    r14d,r14d
	xor    ebx,ebx
	xor    eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r12,[rax+0x1]
	lea    rbp,[r12-0x1]
	cmp    DWORD PTR [rsp+0x28],ebx
	jne    
	test   BYTE PTR [rsp+0x20],0x1
	je     
	mov    al,BYTE PTR [r12-0x1]
	sub    eax,0x2b
	cmp    al,0x2f
	ja     
	movabs rcx,0x800000000005
	bt     rcx,rax
	jb     
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	lea    eax,[r14+0x1]
	cmp    DWORD PTR [rsp+0xc],eax
	je     
	movsx  edi,BYTE PTR [r12]
	movsx  ebp,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	add    r14d,0x2
	cmp    DWORD PTR [rsp+0xc],r14d
	je     
	sub    ebp,0x30
	movsx  eax,BYTE PTR [r12]
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rcx,[rip+0x0]        # 
	imul   ebp,ebp,0xa
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    ebp,eax
	xor    eax,eax
	cmp    rdi,rsi
	sete   al
	lea    edx,[rbp-0x30]
	lea    r8d,[rax+rbx*1]
	cmp    DWORD PTR [rcx+r8*4],edx
	jg     
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+r8*4],edx
	jl     
	cmp    r8d,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+r8*4]
	add    rax,rcx
	jmp    rax
	sub    ebp,0x43
	imul   ebp,ebp,0x64
	mov    DWORD PTR [rsp+0x30],ebp
	jmp    
	cmp    rdi,rsi
	jne    
	add    ebp,0x34
	cmp    edx,0x32
	cmovl  edx,ebp
	mov    DWORD PTR [rsp+0x30],edx
	jmp    
	add    DWORD PTR [rsp+0x30],edx
	jmp    
	sub    ebp,0x31
	mov    DWORD PTR [rsp+0x34],ebp
	jmp    
	movsxd rax,DWORD PTR [rsp+0x34]
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x2c],edx
	lea    edi,[rax+0x76c]
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	add    eax,0x1c
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+rax*4]
	cmp    eax,edx
	jl     
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],edx
	call   
	jmp    
	mov    DWORD PTR [rsp+0x3c],edx
	jmp    
	mov    DWORD PTR [rsp+0x40],edx
	jmp    
	mov    DWORD PTR [rsp+0x44],edx
	inc    ebx
	add    r12,0x2
	cmp    DWORD PTR [rsp+0x8],ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,r14d
	cmp    BYTE PTR [rsi+rax*1],0x2e
	jne    
	test   r15d,r15d
	jne    
	lea    ebx,[r14+0x1]
	cmp    DWORD PTR [rsp+0xc],ebx
	je     
	lea    rbp,[rax+rsi*1+0x1]
	mov    r14d,ebx
	cmp    r14d,DWORD PTR [rsp+0xc]
	jge    
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	inc    rbp
	inc    r14d
	jmp    
	cmp    r14d,ebx
	je     
	cmp    r14d,DWORD PTR [rsp+0xc]
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,r14d
	lea    ebx,[r14+0x1]
	mov    al,BYTE PTR [rax+rsi*1]
	cmp    al,0x5a
	je     
	test   r15d,r15d
	jne    
	lea    edx,[rax-0x2b]
	and    dl,0xfd
	jne    
	xor    edx,edx
	cmp    al,0x2d
	lea    eax,[r14+0x5]
	sete   dl
	lea    edx,[rdx+rdx*1-0x1]
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	lea    ebx,[r14+0x1]
	mov    r14d,DWORD PTR [rsp+0x8]
	xor    r12d,r12d
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r8,[rax+rsi*1+0x1]
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x10],eax
	movsx  edi,BYTE PTR [r8]
	mov    DWORD PTR [rsp+0x2c],edx
	mov    QWORD PTR [rsp+0x20],r8
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x20]
	movsx  edi,BYTE PTR [r8+0x1]
	movsx  ebp,BYTE PTR [r8]
	call   
	test   rax,rax
	je     
	sub    ebp,0x30
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    edi,[r14+0x1]
	imul   ebp,ebp,0xa
	cmp    QWORD PTR [r13+0x0],rsi
	lea    rsi,[rip+0x0]        # 
	movsx  eax,BYTE PTR [r8+0x1]
	cmovne edi,r14d
	lea    eax,[rbp+rax*1-0x30]
	cmp    DWORD PTR [rsi+rdi*4],eax
	jg     
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdi*4],eax
	jl     
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    edx,DWORD PTR [rsp+0x2c]
	je     
	cmp    DWORD PTR [rsp+0x8],r14d
	jne    
	imul   r12d,eax,0xe10
	jmp    
	imul   eax,eax,0x3c
	add    eax,r12d
	cmp    DWORD PTR [rsp+0x28],r14d
	cmove  r12d,eax
	add    ebx,0x2
	inc    r14d
	add    r8,0x2
	cmp    DWORD PTR [rsp+0x10],r14d
	jne    
	test   r12d,r12d
	je     
	imul   edx,r12d
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	cmp    ebx,DWORD PTR [rsp+0xc]
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	movups xmm0,XMMWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	movups XMMWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
