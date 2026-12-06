
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	dec    r15
	movsx  edi,BYTE PTR [r15+0x1]
	inc    r15
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r15],0x0
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rdi,r15
	call   
	lea    edi,[rax+0x1]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ebx,DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	shr    ecx,1
	add    ecx,ebx
	lea    edi,[rcx*8+0x10]
	call   
	mov    QWORD PTR [rsp+0x10],r12
	mov    rcx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rcx]
	lea    r8,[rax+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rax],rcx
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rax],r15
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,r15
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x4],0x0
	xor    edi,edi
	xor    ebx,ebx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x30],r15
	movzx  eax,BYTE PTR [rdx]
	cmp    eax,0x26
	jg     
	cmp    eax,0x22
	je     
	cmp    eax,0x24
	jne    
	xor    r14d,r14d
	test   esi,esi
	je     
	mov    esi,0x1
	mov    cl,0x24
	jmp    
	cmp    eax,0x27
	je     
	cmp    eax,0x5c
	jne    
	lea    rax,[rdx+0x1]
	test   esi,esi
	je     
	movzx  ecx,BYTE PTR [rax]
	mov    esi,0x1
	cmp    ecx,0x5c
	je     
	cmp    ecx,0x27
	jne    
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	xor    r14d,r14d
	test   esi,esi
	je     
	mov    esi,0x1
	mov    cl,0x22
	jmp    
	xor    r14d,r14d
	test   ebx,ebx
	je     
	mov    ebx,0x1
	mov    cl,0x27
	xor    eax,eax
	xor    r12d,r12d
	movzx  r14d,cl
	test   r14b,r14b
	setne  cl
	test   edi,edi
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r8],rdx
	add    r8,0x8
	inc    r13d
	test   cl,cl
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    BYTE PTR [rax],r14b
	mov    edi,0x1
	jmp    
	mov    edi,0x1
	test   al,al
	je     
	mov    al,BYTE PTR [r12]
	test   al,al
	je     
	inc    r12
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    BYTE PTR [rcx],al
	mov    al,BYTE PTR [r12]
	inc    r12
	test   al,al
	jne    
	jmp    
	test   eax,eax
	je     
	movsx  r14d,al
	mov    eax,ebx
	or     eax,esi
	setne  al
	test   edi,edi
	setne  cl
	mov    bpl,0x1
	test   al,cl
	jne    
	mov    DWORD PTR [rsp],esi
	mov    rax,r13
	mov    r13d,edi
	mov    DWORD PTR [rsp+0x8],ebx
	mov    rbx,rax
	mov    r15,r8
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	xor    r14d,r14d
	xor    ebp,ebp
	mov    r8,r15
	mov    rax,rbx
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edi,r13d
	mov    r13,rax
	mov    esi,DWORD PTR [rsp]
	jmp    
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,DWORD PTR [r8-0x8]
	mov    DWORD PTR [rsp+0x4],eax
	xor    ecx,ecx
	mov    ebx,0x1
	mov    al,0x1
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	jmp    
	lea    rsi,[r8-0x8]
	mov    ebp,ebx
	mov    rbx,r8
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	mov    r12d,edi
	call   
	mov    edi,r12d
	mov    r8,rbx
	mov    ebx,ebp
	mov    r12,rax
	mov    bpl,0x1
	jmp    
	test   esi,esi
	je     
	mov    bpl,0x1
	xor    r12d,r12d
	xor    ebx,ebx
	xor    esi,esi
	jmp    
	mov    QWORD PTR [rsp+0x48],rax
	mov    cl,BYTE PTR [rax]
	movzx  eax,cl
	cmp    eax,0x62
	jg     
	add    eax,0xffffffde
	cmp    eax,0x3d
	ja     
	movabs rsi,0x400000000000027
	bt     rsi,rax
	jae    
	xor    eax,eax
	xor    r12d,r12d
	xor    esi,esi
	jmp    
	xor    eax,eax
	mov    cl,0x5c
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  r14d,BYTE PTR [rax]
	mov    eax,r14d
	xor    eax,0x23
	mov    edi,r13d
	or     eax,r13d
	mov    r8,r15
	mov    r13,rbx
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp]
	je     
	xor    r12d,r12d
	test   r12,r12
	setne  al
	test   r14d,r14d
	setne  cl
	jne    
	test   r12,r12
	jne    
	test   bpl,bpl
	jne    
	mov    ebp,esi
	mov    r14,r8
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rcx
	movsx  edi,BYTE PTR [rax+0x1]
	jmp    
	dec    QWORD PTR [rsp+0x48]
	xor    edi,edi
	mov    r8,r14
	mov    esi,ebp
	mov    rdx,QWORD PTR [rsp+0x48]
	inc    rdx
	mov    QWORD PTR [rsp+0x48],rdx
	jmp    
	lea    edx,[rax-0x6e]
	cmp    edx,0x8
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rdx*4]
	add    rax,rsi
	jmp    rax
	xor    eax,eax
	mov    cl,0xa
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,DWORD PTR [r8-0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,0x1
	xor    ecx,ecx
	mov    al,0x1
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	xor    ebx,ebx
	jmp    
	cmp    eax,0x66
	jne    
	xor    eax,eax
	mov    cl,0xc
	jmp    
	cmp    rax,0x3d
	jne    
	test   ebx,ebx
	je     
	xor    eax,eax
	mov    ebx,0x1
	mov    cl,0x20
	jmp    
	xor    eax,eax
	mov    cl,0x9
	jmp    
	xor    eax,eax
	mov    cl,0xd
	jmp    
	xor    eax,eax
	mov    cl,0xb
	jmp    
	cmp    eax,0x63
	je     
	mov    DWORD PTR [rsp],edi
	mov    QWORD PTR [rsp+0x8],r8
	movsx  edi,cl
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  r14d,BYTE PTR [rcx]
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    bpl,0x1
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	xor    eax,eax
	call   
	mov    bpl,0x1
	xor    r14d,r14d
	xor    esi,esi
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp]
	jmp    
	add    rdx,0x2
	mov    QWORD PTR [rsp+0x48],rdx
	xor    r12d,r12d
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    rbp,r13
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [r8],0x0
	or     ebx,esi
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r12,r8
	je     
	mov    rcx,QWORD PTR [r12-0x8]
	movsx  edx,BYTE PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    r8,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	add    r14,0x18
	lea    rbx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [r14]
	add    r14,0x8
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rsi]
	mov    rcx,QWORD PTR [rdx+rax*8]
	test   rcx,rcx
	je     
	lea    rdx,[rdx+rax*8]
	add    rdx,0x8
	mov    QWORD PTR [r12],rcx
	add    r12,0x8
	mov    rcx,QWORD PTR [rdx]
	add    rdx,0x8
	test   rcx,rcx
	jne    
	mov    QWORD PTR [r12],0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rdx]
	sub    ebp,eax
	lea    eax,[rcx+rbp*1]
	inc    eax
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x0],rax
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbp,r13
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    r12,r8
	mov    edi,0x1
	mov    edx,0x63
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [r12],0x0
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [r8],0x0
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r12,r8
	jmp    
	call   
