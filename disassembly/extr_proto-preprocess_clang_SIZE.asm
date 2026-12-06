
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rcx
	mov    r15d,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    ebp,ebp
	mov    DWORD PTR [rcx],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x58],eax
	mov    DWORD PTR [rcx+0x4],ebp
	cmp    edx,0x70
	jg     
	cmp    edx,0x1
	je     
	mov    r13d,0x0
	cmp    edx,0xc
	je     
	mov    r12d,0x0
	cmp    edx,0x69
	je     
	jmp    
	cmp    edx,0x71
	je     
	cmp    edx,0x77
	je     
	cmp    edx,0x7f
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	cmp    BYTE PTR [r14],0x0
	jne    
	lea    rdi,[r14+0x2]
	call   
	mov    r12d,eax
	lea    rdi,[r14+0x4]
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	bt     r13d,0xe
	jae    
	mov    eax,r12d
	lea    rdi,[r14+rax*1]
	add    rdi,0xfffffffffffffffc
	call   
	mov    r13d,eax
	mov    eax,r15d
	lea    rdi,[r14+rax*1]
	add    rdi,0xfffffffffffffffc
	call   
	lea    ecx,[r15-0x4]
	cmp    r13d,eax
	cmovne ecx,r15d
	lea    rax,[rip+0x0]        # 
	mov    r15d,ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,0xe
	mov    edi,0xe
	call   
	mov    QWORD PTR [rbx+0x8],r14
	lea    rax,[r14+0x6]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdi,[r14+0xc]
	call   
	cmp    eax,0x7d0
	jb     
	mov    r13d,0xe
	cmp    eax,0x800
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,0x10
	mov    edi,0x10
	call   
	mov    rdi,r14
	call   
	lea    r12,[rsp+0x24]
	mov    DWORD PTR [r12-0xc],eax
	lea    rdi,[r14+0x2]
	call   
	mov    DWORD PTR [r12-0x8],eax
	lea    rdi,[r14+0x4]
	call   
	mov    DWORD PTR [r12-0x4],eax
	lea    rsi,[r14+0x6]
	mov    rdi,r12
	mov    edx,0x8
	call   
	lea    rdi,[r14+0xe]
	call   
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,r14
	call   
	cmp    eax,0x44
	jne    
	lea    rdi,[r14+0x4]
	call   
	cmp    eax,0xfffff
	ja     
	mov    r12d,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    r13d,r12d
	movzx  eax,BYTE PTR [r14+r13*1]
	or     eax,0x80
	cmp    eax,0x88
	jne    
	test   BYTE PTR [r14+0x1],0x40
	jne    
	add    r13,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    al,BYTE PTR [r13+0x0]
	lea    ecx,[r12+0x1]
	movzx  edx,BYTE PTR [r14+rcx*1]
	and    edx,0x3
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	lea    rdx,[r13+0x4]
	mov    QWORD PTR [rbx+0x8],rdx
	lea    rdx,[r13+0xa]
	mov    QWORD PTR [rbx+0x50],rdx
	add    r13,0x10
	mov    QWORD PTR [rbx+0x10],r13
	jmp    
	lea    rdx,[r13+0x4]
	mov    QWORD PTR [rbx+0x50],rdx
	lea    rdx,[r13+0xa]
	mov    QWORD PTR [rbx+0x10],rdx
	add    r13,0x10
	mov    QWORD PTR [rbx+0x8],r13
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rcx
	lea    rcx,[r13+0x10]
	mov    QWORD PTR [rbx+0x8],rcx
	add    r13,0x18
	mov    QWORD PTR [rbx+0x10],r13
	lea    edx,[r12+0x6]
	add    r12d,0x7
	mov    rcx,r12
	mov    r12d,edx
	test   BYTE PTR [r14+rcx*1],0x4
	jne    
	lea    ecx,[r12+0x16]
	test   BYTE PTR [r14+rcx*1],0xf
	jne    
	xor    ecx,ecx
	cmp    al,0x88
	sete   cl
	lea    r13d,[r12+rcx*2]
	add    r13d,0x18
	jmp    
	add    r13d,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,r13d
	add    rdi,r14
	call   
	cmp    eax,0xaa
	je     
	cmp    eax,0xaaaa03
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	lea    r15d,[r13+0x3]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	call   
	lea    rdi,[r14+r15*1]
	call   
	mov    r12d,eax
	lea    rdi,[r14+r15*1]
	add    rdi,0x3
	call   
	test   r12d,r12d
	jne    
	add    r13d,0x8
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,r13d
	lea    rdi,[r14+rax*1]
	add    rdi,0x2
	call   
	add    r13d,0x4
	cmp    eax,0x8100
	je     
	cmp    eax,0x86dc
	jg     
	cmp    eax,0x800
	je     
	cmp    eax,0x806
	jne    
	mov    BYTE PTR [rbx+0x1c],0x0
	mov    DWORD PTR [rbx+0x18],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	lea    eax,[r13+0x4]
	movzx  r15d,BYTE PTR [r14+rax*1]
	lea    eax,[r13+0x5]
	movzx  r12d,BYTE PTR [r14+rax*1]
	lea    eax,[r13+0x7]
	mov    bpl,BYTE PTR [r14+rax*1]
	add    r13d,0x8
	mov    edi,r15d
	add    edi,r12d
	add    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r13,r14
	lea    rax,[r15+r13*1]
	mov    QWORD PTR [rbx+0x20],rax
	lea    rax,[r15*2+0x0]
	add    rax,r13
	add    rax,r12
	mov    QWORD PTR [rbx+0x28],rax
	mov    BYTE PTR [rbx+0x31],bpl
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	cmp    eax,0x86dd
	je     
	cmp    eax,0x8847
	jne    
	add    r13d,0x2
	mov    eax,r13d
	lea    ecx,[rax+0x2]
	mov    r13d,eax
	cmp    ecx,r15d
	jae    
	lea    eax,[r13+0x4]
	test   BYTE PTR [r14+r13*1],0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   BYTE PTR [r14+r13*1],0x1
	je     
	add    r13d,0x2
	mov    DWORD PTR [rbx+0x18],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	mov    r15d,r13d
	movzx  r12d,BYTE PTR [r14+r15*1]
	mov    eax,r12d
	and    eax,0xfffffff0
	cmp    eax,0x40
	jne    
	add    r15,r14
	shl    r12d,0x2
	and    r12d,0x3c
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    eax,[r13+0x6]
	mov    bpl,BYTE PTR [r14+rax*1]
	lea    rdi,[r15+0x6]
	call   
	test   eax,0x3fff
	jne    
	and    bpl,0x20
	jne    
	lea    rdi,[r15+0x2]
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,ebp
	cmp    ebp,r12d
	mov    ebp,0x0
	jb     
	mov    cl,BYTE PTR [r15]
	shr    cl,0x4
	mov    BYTE PTR [rbx+0x1c],cl
	lea    rax,[r15+0xc]
	mov    QWORD PTR [rbx+0x20],rax
	add    r15,0x10
	mov    QWORD PTR [rbx+0x28],r15
	lea    eax,[r13+0x8]
	mov    al,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+0x30],al
	lea    eax,[r13+0x9]
	movzx  eax,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+0x31],al
	mov    DWORD PTR [rbx+0x34],edx
	cmp    cl,0x4
	jne    
	mov    ecx,edx
	add    ecx,r13d
	add    r12d,r13d
	mov    DWORD PTR [rbx],r12d
	cmp    eax,0x10
	jg     
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    eax,0x6
	je     
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x8],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    r15d,r13d
	mov    al,BYTE PTR [r14+r15*1]
	and    al,0xf0
	cmp    al,0x60
	jne    
	add    r15,r14
	lea    rdi,[r15+0x4]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    edi,[rax+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r12d,[r13+0x28]
	mov    rax,QWORD PTR [rsp+0x10]
	lea    ecx,[rax+r13*1]
	add    ecx,0x28
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    eax,ecx
	cmovb  ecx,eax
	mov    DWORD PTR [rsp+0x8],ecx
	mov    al,BYTE PTR [r15]
	shr    al,0x4
	mov    BYTE PTR [rbx+0x1c],al
	lea    rax,[r15+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	add    r15,0x18
	mov    QWORD PTR [rbx+0x28],r15
	add    r13d,0x6
	mov    al,BYTE PTR [r14+r13*1]
	mov    BYTE PTR [rbx+0x31],al
	test   al,al
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    eax,r12d
	mov    al,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+0x31],al
	lea    eax,[r12+0x1]
	movzx  r15d,BYTE PTR [r14+rax*1]
	lea    edi,[r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r12d,r15d
	add    r12d,0x8
	mov    al,BYTE PTR [rbx+0x31]
	jmp    
	movzx  eax,al
	cmp    eax,0x6
	je     
	cmp    eax,0x11
	je     
	cmp    eax,0x3a
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	lea    eax,[r12+0xc]
	movzx  ebp,BYTE PTR [r14+rax*1]
	shr    ebp,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,r12d
	lea    rdi,[r14+r15*1]
	call   
	mov    DWORD PTR [rbx+0x38],eax
	lea    rdi,[r14+r15*1]
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbx+0x3c],eax
	add    ebp,r12d
	mov    DWORD PTR [rbx+0x40],ebp
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    eax,ecx
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x44],eax
	sub    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x48],ecx
	jmp    
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    eax,0x11
	je     
	cmp    eax,0x84
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    r15d,r12d
	lea    rdi,[r14+r15*1]
	call   
	mov    DWORD PTR [rbx+0x38],eax
	lea    rdi,[r14+r15*1]
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbx+0x3c],eax
	add    r12d,0xc
	mov    DWORD PTR [rbx+0x40],r12d
	mov    eax,DWORD PTR [rsp+0x8]
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x44],eax
	xor    edi,edi
	cmp    eax,0x7d0
	setb   dil
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r15d,r12d
	lea    rdi,[r14+r15*1]
	call   
	mov    DWORD PTR [rbx+0x38],eax
	lea    rdi,[r14+r15*1]
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbx+0x3c],eax
	add    r12d,0x8
	mov    DWORD PTR [rbx+0x40],r12d
	mov    eax,DWORD PTR [rsp+0x8]
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x44],eax
	xor    edi,edi
	cmp    eax,0x7d0
	setb   dil
	call   
	cmp    DWORD PTR [rbx+0x3c],0x35
	je     
	mov    ebp,0x1
	cmp    DWORD PTR [rbx+0x38],0x35
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    edi,edi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,r12d
	movzx  eax,BYTE PTR [r14+rax*1]
	mov    DWORD PTR [rbx+0x38],eax
	inc    r12d
	movzx  eax,BYTE PTR [r14+r12*1]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
