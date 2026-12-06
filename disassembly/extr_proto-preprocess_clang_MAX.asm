
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rcx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x58],eax
	mov    DWORD PTR [rcx+0x4],0x0
	xor    ebp,ebp
	lea    eax,[rdx-0x69]
	cmp    eax,0x16
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    QWORD PTR [rsp],rsi
	xor    r12d,r12d
	jmp    
	cmp    edx,0xc
	je     
	cmp    edx,0x1
	jne    
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xe
	mov    edi,0xe
	call   
	mov    QWORD PTR [rbx+0x8],r14
	lea    rax,[r14+0x6]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdi,[r14+0xc]
	call   
	mov    r12d,eax
	cmp    eax,0x7d0
	jb     
	mov    ebp,0xe
	cmp    r12d,0x800
	jne    
	jmp    
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    QWORD PTR [rsp],r15
	lea    rdi,[r14+0x2]
	call   
	mov    r12d,eax
	lea    rdi,[r14+0x4]
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   r13d,0x4000
	je     
	mov    eax,r12d
	lea    rdi,[r14+rax*1]
	add    rdi,0xfffffffffffffffc
	call   
	mov    r13d,eax
	mov    r15,QWORD PTR [rsp]
	mov    eax,r15d
	lea    rdi,[r14+rax*1]
	add    rdi,0xfffffffffffffffc
	call   
	lea    ecx,[r15-0x4]
	cmp    r13d,eax
	cmovne ecx,r15d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	jmp    
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x10
	mov    edi,0x10
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    rdi,[r14+0x2]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[r14+0x4]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	lea    rdi,[rsp+0x14]
	lea    rsi,[r14+0x6]
	mov    edx,0x8
	call   
	lea    rdi,[r14+0xe]
	call   
	xor    r12d,r12d
	jmp    
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,r14
	call   
	cmp    eax,0x44
	jne    
	mov    QWORD PTR [rsp],r15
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
	mov    r15d,r12d
	movzx  eax,BYTE PTR [r14+r15*1]
	or     eax,0x80
	cmp    eax,0x88
	jne    
	test   BYTE PTR [r14+0x1],0x40
	jne    
	add    r15,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	movzx  eax,BYTE PTR [r15]
	lea    ecx,[r12+0x1]
	movzx  ecx,BYTE PTR [r14+rcx*1]
	and    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	lea    rcx,[r15+0x4]
	mov    QWORD PTR [rbx+0x8],rcx
	lea    rcx,[r15+0xa]
	mov    QWORD PTR [rbx+0x50],rcx
	add    r15,0x10
	mov    QWORD PTR [rbx+0x10],r15
	jmp    
	mov    QWORD PTR [rsp],rsi
	xor    ebp,ebp
	jmp    
	lea    rcx,[r15+0x4]
	mov    QWORD PTR [rbx+0x50],rcx
	lea    rcx,[r15+0xa]
	mov    QWORD PTR [rbx+0x10],rcx
	add    r15,0x10
	mov    QWORD PTR [rbx+0x8],r15
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rcx
	lea    rcx,[r15+0x10]
	mov    QWORD PTR [rbx+0x8],rcx
	add    r15,0x18
	mov    QWORD PTR [rbx+0x10],r15
	add    r12d,0x6
	lea    ecx,[r12+0x1]
	test   BYTE PTR [r14+rcx*1],0x4
	jne    
	lea    ecx,[r12+0x16]
	test   BYTE PTR [r14+rcx*1],0xf
	jne    
	xor    ecx,ecx
	cmp    al,0x88
	sete   cl
	lea    ebp,[r12+rcx*2]
	add    ebp,0x18
	xor    r12d,r12d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r15d,[rbp+0x3]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	call   
	lea    rdi,[r14+r15*1]
	call   
	mov    r13d,eax
	lea    rdi,[r14+r15*1]
	add    rdi,0x3
	call   
	mov    r12d,eax
	add    ebp,0x8
	xor    eax,eax
	test   r13d,r13d
	sete   al
	lea    ecx,[rax*4+0x1]
	cmp    ecx,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,ebp
	add    rdi,r14
	call   
	cmp    eax,0xaaaa03
	je     
	mov    ecx,0x1
	cmp    eax,0xaa
	jne    
	add    ebp,0x2
	mov    ecx,0x4
	jmp    
	cmp    ecx,0x5
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,ebp
	lea    rdi,[r14+rax*1]
	add    rdi,0x2
	call   
	mov    r12d,eax
	add    ebp,0x4
	cmp    r12d,0x8100
	je     
	cmp    r12d,0x86dc
	jg     
	cmp    r12d,0x800
	je     
	cmp    r12d,0x806
	jne    
	mov    BYTE PTR [rbx+0x1c],0x0
	mov    DWORD PTR [rbx+0x18],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	lea    eax,[rbp+0x4]
	movzx  r15d,BYTE PTR [r14+rax*1]
	lea    eax,[rbp+0x5]
	movzx  r12d,BYTE PTR [r14+rax*1]
	lea    eax,[rbp+0x7]
	movzx  r13d,BYTE PTR [r14+rax*1]
	add    ebp,0x8
	mov    edi,r15d
	add    edi,r12d
	add    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbp,r14
	lea    rax,[r15+rbp*1]
	mov    QWORD PTR [rbx+0x20],rax
	lea    rax,[r15*2+0x0]
	add    rax,rbp
	add    rax,r12
	mov    QWORD PTR [rbx+0x28],rax
	mov    BYTE PTR [rbx+0x31],r13b
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	cmp    r12d,0x86dd
	je     
	cmp    r12d,0x8847
	jne    
	add    ebp,0x2
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp]
	nop    DWORD PTR [rax+0x0]
	lea    ebp,[rax+0x2]
	mov    r15d,eax
	cmp    ebp,ecx
	jae    
	add    eax,0x4
	test   BYTE PTR [r14+r15*1],0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   BYTE PTR [r14+r15*1],0x1
	je     
	mov    DWORD PTR [rbx+0x18],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	mov    r13d,ebp
	movzx  r12d,BYTE PTR [r14+r13*1]
	mov    eax,r12d
	and    eax,0xfffffff0
	mov    ecx,0x1
	cmp    eax,0x40
	jne    
	add    r13,r14
	shl    r12d,0x2
	and    r12d,0x3c
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    eax,[rbp+0x6]
	movzx  r15d,BYTE PTR [r14+rax*1]
	lea    rdi,[r13+0x6]
	call   
	test   eax,0x3fff
	jne    
	and    r15b,0x20
	jne    
	lea    rdi,[r13+0x2]
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    r15d,r12d
	jae    
	mov    r12d,ebp
	mov    rax,QWORD PTR [rsp]
	mov    r13d,eax
	xor    ebp,ebp
	mov    ecx,0x1
	jmp    
	mov    r12d,ebp
	mov    rax,QWORD PTR [rsp]
	mov    r13d,eax
	xor    ebp,ebp
	add    ecx,0xfffffff8
	cmp    ecx,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,r12d
	movzx  eax,BYTE PTR [r14+rax*1]
	mov    DWORD PTR [rbx+0x38],eax
	inc    r12d
	movzx  eax,BYTE PTR [r14+r12*1]
	mov    DWORD PTR [rbx+0x3c],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    r15d,ebp
	movzx  eax,BYTE PTR [r14+r15*1]
	and    al,0xf0
	cmp    al,0x60
	jne    
	add    r15,r14
	lea    rdi,[r15+0x4]
	call   
	mov    r13d,eax
	lea    edi,[r13+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r12d,[rbp+0x28]
	add    r13d,ebp
	add    r13d,0x28
	mov    rax,QWORD PTR [rsp]
	cmp    eax,r13d
	cmovb  r13d,eax
	movzx  eax,BYTE PTR [r15]
	shr    al,0x4
	mov    BYTE PTR [rbx+0x1c],al
	lea    rax,[r15+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	add    r15,0x18
	mov    QWORD PTR [rbx+0x28],r15
	add    ebp,0x6
	movzx  eax,BYTE PTR [r14+rbp*1]
	mov    BYTE PTR [rbx+0x31],al
	movzx  eax,BYTE PTR [rbx+0x31]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    eax,r12d
	movzx  eax,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+0x31],al
	lea    eax,[r12+0x1]
	movzx  r15d,BYTE PTR [r14+rax*1]
	lea    edi,[r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r12d,r15d
	add    r12d,0x8
	jmp    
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
	sub    r13d,r12d
	mov    DWORD PTR [rbx+0x44],r13d
	xor    edi,edi
	cmp    r13d,0x7d0
	jmp    
	mov    ecx,r15d
	add    r15d,ebp
	movzx  edx,BYTE PTR [r13+0x0]
	shr    dl,0x4
	mov    BYTE PTR [rbx+0x1c],dl
	lea    rax,[r13+0xc]
	mov    QWORD PTR [rbx+0x20],rax
	add    r13,0x10
	mov    QWORD PTR [rbx+0x28],r13
	lea    eax,[rbp+0x8]
	movzx  eax,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+0x30],al
	lea    eax,[rbp+0x9]
	movzx  eax,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+0x31],al
	mov    DWORD PTR [rbx+0x34],ecx
	cmp    dl,0x4
	jne    
	add    r12d,ebp
	mov    DWORD PTR [rbx],r12d
	cmp    eax,0x10
	jg     
	cmp    eax,0x1
	mov    ebp,0x0
	mov    r13d,r15d
	je     
	cmp    eax,0x6
	jne    
	mov    ecx,0x9
	jmp    
	cmp    eax,0x6
	je     
	cmp    eax,0x11
	je     
	cmp    eax,0x3a
	je     
	xor    ebp,ebp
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
	sub    r13d,r12d
	mov    DWORD PTR [rbx+0x44],r13d
	xor    edi,edi
	cmp    r13d,0x7d0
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
	mov    eax,r13d
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x44],eax
	sub    r13d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x48],r13d
	xor    edi,edi
	cmp    eax,0x7d0
	setb   dil
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12d,ebp
	xor    ebp,ebp
	mov    r13d,r15d
	jmp    
	cmp    eax,0x11
	mov    ebp,0x0
	mov    r13d,r15d
	je     
	cmp    eax,0x84
	jne    
	mov    ecx,0xb
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    ecx,0x8
	jmp    
	mov    ecx,0xa
	jmp    
	call   
