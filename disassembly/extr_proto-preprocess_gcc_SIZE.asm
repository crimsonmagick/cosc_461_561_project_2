
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    DWORD PTR [rcx+0x58],eax
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	cmp    edx,0x1
	je     
	cmp    edx,0x71
	je     
	ja     
	xor    ebp,ebp
	cmp    edx,0xc
	je     
	cmp    edx,0x69
	je     
	jmp    
	cmp    edx,0x77
	je     
	cmp    edx,0x7f
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xe
	mov    ebp,0xe
	call   
	lea    rax,[rbx+0x6]
	mov    QWORD PTR [r12+0x8],rbx
	lea    rdi,[rbx+0xc]
	mov    QWORD PTR [r12+0x10],rax
	call   
	cmp    eax,0x7cf
	jbe    
	cmp    eax,0x800
	jne    
	mov    DWORD PTR [r12+0x18],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	mov    r15d,ebp
	call   
	lea    rax,[rbx+r15*1]
	mov    r13b,BYTE PTR [rax]
	mov    QWORD PTR [rsp],rax
	mov    eax,r13d
	shr    al,0x4
	cmp    al,0x4
	jne    
	and    r13d,0xf
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    r13d,0x2
	mov    edi,r13d
	call   
	lea    eax,[rbp+0x6]
	lea    rdi,[rbx+r15*1+0x6]
	mov    r14b,BYTE PTR [rbx+rax*1]
	call   
	test   eax,0x3fff
	je     
	xor    eax,eax
	jmp    
	and    r14d,0x20
	jne    
	lea    rdi,[rbx+r15*1+0x2]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    edi,eax
	call   
	cmp    r14d,r13d
	jb     
	mov    rax,QWORD PTR [rsp]
	mov    cl,BYTE PTR [rax]
	lea    rax,[rbx+r15*1+0xc]
	mov    QWORD PTR [r12+0x20],rax
	lea    rax,[rbx+r15*1+0x10]
	mov    QWORD PTR [r12+0x28],rax
	shr    cl,0x4
	lea    eax,[rbp+0x8]
	mov    BYTE PTR [r12+0x1c],cl
	mov    al,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r12+0x30],al
	lea    eax,[rbp+0x9]
	mov    al,BYTE PTR [rbx+rax*1]
	mov    DWORD PTR [r12+0x34],r14d
	mov    BYTE PTR [r12+0x31],al
	cmp    cl,0x4
	jne    
	add    r13d,ebp
	add    r14d,ebp
	mov    DWORD PTR [r12],r13d
	cmp    al,0x11
	je     
	ja     
	cmp    al,0x1
	je     
	cmp    al,0x6
	je     
	jmp    
	cmp    al,0x84
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,r13d
	mov    edi,0xc
	add    r13d,0xc
	sub    r14d,r13d
	call   
	lea    rdi,[rbx+rbp*1]
	call   
	lea    rdi,[rbx+rbp*1+0x2]
	mov    DWORD PTR [r12+0x38],eax
	call   
	mov    DWORD PTR [r12+0x40],r13d
	cmp    r14d,0x7cf
	mov    DWORD PTR [r12+0x3c],eax
	mov    DWORD PTR [r12+0x44],r14d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,r13d
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    DWORD PTR [r12+0x38],eax
	lea    eax,[r13+0x1]
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    DWORD PTR [r12+0x3c],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	cmp    al,0x3
	je     
	lea    rax,[rbx+r13*1+0x4]
	mov    QWORD PTR [r12+0x10],rdx
	mov    QWORD PTR [r12+0x8],rax
	lea    rax,[rbx+r13*1+0xa]
	mov    QWORD PTR [r12+0x50],rax
	lea    eax,[rbp+0x1]
	test   BYTE PTR [rbx+rax*1],0x4
	jne    
	lea    eax,[rbp+0x16]
	test   BYTE PTR [rbx+rax*1],0xf
	jne    
	lea    eax,[rbp+0x18]
	add    ebp,0x1a
	cmp    cl,0x88
	cmovne ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,ebp
	add    rdi,rbx
	call   
	cmp    eax,0xaa
	je     
	cmp    eax,0xaaaa03
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	lea    r15d,[rbp+0x3]
	call   
	lea    rdi,[rbx+r15*1]
	call   
	lea    rdi,[rbx+r15*1+0x3]
	mov    r13d,eax
	call   
	test   r13d,r13d
	jne    
	add    ebp,0x8
	cmp    eax,0x8100
	je     
	jbe    
	cmp    eax,0x86dd
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    edx,ebp
	lea    rcx,[rbx+rdx*1]
	mov    al,BYTE PTR [rcx]
	shr    al,0x4
	cmp    al,0x6
	jne    
	lea    rdi,[rbx+rdx*1+0x4]
	mov    QWORD PTR [rsp+0x8],rcx
	lea    r13d,[rbp+0x28]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x28]
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    r15d,r13d
	mov    rdx,QWORD PTR [rsp]
	cmp    r15d,r14d
	mov    al,BYTE PTR [rcx]
	cmovbe r14d,r15d
	shr    al,0x4
	mov    BYTE PTR [r12+0x1c],al
	lea    rax,[rbx+rdx*1+0x8]
	mov    QWORD PTR [r12+0x20],rax
	lea    rax,[rbx+rdx*1+0x18]
	mov    QWORD PTR [r12+0x28],rax
	lea    eax,[rbp+0x6]
	mov    al,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r12+0x31],al
	mov    al,BYTE PTR [r12+0x31]
	cmp    al,0x11
	je     
	ja     
	test   al,al
	je     
	cmp    al,0x6
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	mov    r15d,r13d
	call   
	lea    eax,[r13+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    bpl,BYTE PTR [rbx+rax*1]
	shr    bpl,0x2
	movzx  ebp,bpl
	mov    edi,ebp
	add    ebp,r13d
	call   
	lea    rdi,[rbx+r15*1]
	call   
	lea    rdi,[rbx+r15*1+0x2]
	mov    DWORD PTR [r12+0x38],eax
	call   
	mov    DWORD PTR [r12+0x40],ebp
	mov    DWORD PTR [r12+0x3c],eax
	mov    eax,r14d
	sub    r14d,DWORD PTR [r12]
	sub    eax,ebp
	mov    DWORD PTR [r12+0x48],r14d
	mov    DWORD PTR [r12+0x44],eax
	cmp    eax,0x7cf
	setbe  dil
	movzx  edi,dil
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,r13d
	mov    edi,0x8
	add    r13d,0x8
	sub    r14d,r13d
	call   
	lea    rdi,[rbx+rbp*1]
	call   
	lea    rdi,[rbx+rbp*1+0x2]
	mov    DWORD PTR [r12+0x38],eax
	call   
	mov    DWORD PTR [r12+0x40],r13d
	xor    edi,edi
	cmp    r14d,0x7cf
	mov    DWORD PTR [r12+0x3c],eax
	setbe  dil
	mov    DWORD PTR [r12+0x44],r14d
	call   
	cmp    DWORD PTR [r12+0x3c],0x35
	je     
	cmp    DWORD PTR [r12+0x38],0x35
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	cmp    BYTE PTR [rbx],0x0
	jne    
	lea    rdi,[rbx+0x2]
	call   
	lea    rdi,[rbx+0x4]
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r13d,eax
	call   
	bt     r13d,0xe
	jae    
	mov    eax,ebp
	lea    rdi,[rbx+rax*1-0x4]
	call   
	mov    r13d,eax
	mov    eax,r14d
	lea    rdi,[rbx+rax*1-0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    eax,[r14-0x4]
	cmp    r13d,edx
	cmove  r14d,eax
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,ebp
	mov    edi,0x2
	lea    r15,[rbx+r13*1]
	call   
	mov    al,BYTE PTR [r15]
	and    eax,0x7f
	cmp    al,0x8
	jne    
	test   BYTE PTR [rbx+0x1],0x40
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	lea    eax,[rbp+0x1]
	mov    cl,BYTE PTR [r15]
	lea    rdx,[rbx+r13*1+0x10]
	mov    al,BYTE PTR [rbx+rax*1]
	and    eax,0x3
	cmp    al,0x1
	jne    
	lea    rax,[rbx+r13*1+0x4]
	mov    QWORD PTR [r12+0x8],rdx
	mov    QWORD PTR [r12+0x50],rax
	lea    rax,[rbx+r13*1+0xa]
	mov    QWORD PTR [r12+0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rdx
	add    ebp,0x6
	mov    QWORD PTR [r12+0x50],rax
	lea    rax,[rbx+r13*1+0x18]
	mov    QWORD PTR [r12+0x10],rax
	jmp    
	add    ebp,0x2
	jmp    
	cmp    eax,0x800
	je     
	cmp    eax,0x806
	jne    
	mov    DWORD PTR [r12+0x18],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    BYTE PTR [r12+0x1c],0x0
	call   
	lea    eax,[rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbx+rax*1]
	lea    eax,[rbp+0x5]
	movzx  edi,BYTE PTR [rbx+rax*1]
	lea    eax,[rbp+0x7]
	mov    r13,rdx
	mov    DWORD PTR [rsp],edx
	mov    r15b,BYTE PTR [rbx+rax*1]
	mov    r14,rdi
	add    edi,edx
	add    edi,edi
	call   
	mov    edx,DWORD PTR [rsp]
	lea    ecx,[rbp+0x8]
	mov    BYTE PTR [r12+0x31],r15b
	add    r14,rcx
	add    r13,rcx
	lea    eax,[rdx+rdx*1]
	add    r13,rbx
	add    rax,r14
	mov    QWORD PTR [r12+0x20],r13
	add    rax,rbx
	mov    QWORD PTR [r12+0x28],rax
	mov    eax,DWORD PTR [r12+0x18]
	mov    DWORD PTR [r12+0x4],eax
	jmp    
	cmp    eax,0x8847
	jne    
	lea    r13d,[rbp+0x2]
	add    ebp,0x4
	add    r13,rbx
	cmp    ebp,r14d
	jae    
	test   BYTE PTR [r13+0x0],0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   BYTE PTR [r13+0x0],0x1
	jne    
	jmp    
	cmp    al,0x3a
	sete   al
	movzx  eax,al
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    eax,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r12+0x31],al
	lea    eax,[r13+0x1]
	movzx  ebp,BYTE PTR [rbx+rax*1]
	add    ebp,0x8
	mov    edi,ebp
	add    r13d,ebp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,ebp
	add    ebp,0x4
	lea    rdi,[rbx+rax*1+0x2]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	mov    ebp,0x10
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x2]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rsi,[rbx+0x6]
	lea    rdi,[rsp+0x1c]
	mov    edx,0x8
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    rdi,[rbx+0xe]
	call   
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x44
	jne    
	lea    rdi,[rbx+0x4]
	call   
	mov    ebp,eax
	cmp    eax,0xfffff
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
