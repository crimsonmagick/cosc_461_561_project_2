
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r15,r9
	mov    r13d,edx
	xor    r9d,r9d
	mov    r14,rcx
	mov    DWORD PTR [r15],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x58],eax
	mov    DWORD PTR [r15+0x4],r9d
	cmp    r8d,0x1
	je     
	lea    eax,[r8-0x1]
	cmp    eax,0x7e
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ebx,r9d
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x10
	mov    ecx,ebx
	mov    edi,r9d
	call   
	mov    rcx,r14
	call   
	lea    rcx,[r14+0x2]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[r14+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rdx,[r14+0x6]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0x8
	lea    rcx,[rsp+0x2c]
	call   
	lea    rcx,[r14+0xe]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    rcx,r14
	call   
	cmp    eax,0x44
	jne    
	lea    rcx,[r14+0x4]
	call   
	mov    ebx,eax
	cmp    eax,0xfffff
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	cmp    BYTE PTR [r14],bl
	jne    
	lea    rcx,[r14+0x2]
	call   
	lea    rcx,[r14+0x4]
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edi,eax
	call   
	bt     edi,0xe
	jae    
	lea    rcx,[r14-0x4]
	add    rcx,rbx
	call   
	lea    rcx,[r13-0x4]
	mov    edi,eax
	add    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r13-0x4]
	cmp    edi,eax
	cmovne ecx,r13d
	mov    r13d,ecx
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    edi,ebx
	movzx  eax,BYTE PTR [rdi+r14*1]
	add    al,0xf8
	test   al,0x7f
	jne    
	test   BYTE PTR [r14+0x1],0x40
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x18
	mov    ecx,esi
	call   
	movzx  r8d,BYTE PTR [rdi+r14*1]
	lea    eax,[rbx+0x1]
	movzx  edx,BYTE PTR [rax+r14*1]
	and    edx,0x3
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x50],rax
	lea    rax,[r14+0x10]
	add    rax,rdi
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[r14+0x18]
	add    rax,rdi
	add    ebx,0x6
	jmp    
	lea    rax,[r14+0x4]
	add    rax,rdi
	mov    QWORD PTR [r15+0x50],rax
	lea    rax,[r14+0xa]
	add    rax,rdi
	mov    QWORD PTR [r15+0x10],rax
	lea    rax,[r14+0x10]
	add    rax,rdi
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	lea    rax,[r14+0x4]
	add    rax,rdi
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[r14+0xa]
	add    rax,rdi
	mov    QWORD PTR [r15+0x50],rax
	lea    rax,[r14+0x10]
	add    rax,rdi
	mov    QWORD PTR [r15+0x10],rax
	lea    eax,[rbx+0x1]
	test   BYTE PTR [rax+r14*1],0x4
	jne    
	lea    eax,[rbx+0x16]
	test   BYTE PTR [rax+r14*1],0xf
	jne    
	cmp    r8b,0x88
	mov    eax,0x1a
	cmovne eax,esi
	add    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xe
	mov    ecx,ebx
	call   
	lea    rax,[r14+0x6]
	mov    QWORD PTR [r15+0x8],r14
	lea    rcx,[r14+0xc]
	mov    QWORD PTR [r15+0x10],rax
	call   
	mov    edi,eax
	cmp    eax,0x7d0
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    ecx,ebx
	add    rcx,r14
	call   
	cmp    eax,0xaa
	jne    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	add    ebx,0x2
	call   
	mov    ecx,ebx
	add    rcx,r14
	call   
	cmp    eax,0xaa
	je     
	cmp    eax,0xaaaa03
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	lea    edi,[rbx+0x3]
	add    rdi,r14
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x3]
	mov    esi,eax
	call   
	mov    edi,eax
	test   esi,esi
	jne    
	add    ebx,0x8
	jmp    
	cmp    eax,0x800
	je     
	sub    edi,0x800
	je     
	sub    edi,0x6
	je     
	sub    edi,0x78fa
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    ecx,ebx
	add    rcx,0x2
	add    rcx,r14
	call   
	mov    edi,eax
	add    ebx,0x4
	jmp    
	sub    edi,0x5dd
	je     
	cmp    edi,0x16a
	jne    
	lea    eax,[rbx+0x4]
	cmp    eax,r13d
	jae    
	lea    eax,[rbx+0x2]
	test   BYTE PTR [r14+rax*1],0x1
	jne    
	mov    eax,ebx
	add    ebx,0x4
	add    eax,0x8
	cmp    eax,r13d
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	lea    eax,[rbx+0x2]
	test   BYTE PTR [rax+r14*1],0x1
	je     
	add    ebx,0x4
	mov    DWORD PTR [r15+0x18],ebx
	mov    ecx,0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	movzx  ecx,BYTE PTR [rdi+r14*1]
	movzx  eax,cl
	shr    al,0x4
	cmp    al,0x4
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ecx,0xf
	lea    r12d,[rcx*4+0x0]
	mov    ecx,r12d
	call   
	lea    eax,[rbx+0x6]
	lea    rcx,[r14+0x6]
	add    rcx,rdi
	movzx  esi,BYTE PTR [rax+r14*1]
	call   
	and    eax,0x3fff
	shl    eax,0x3
	test   eax,eax
	jne    
	test   sil,0x20
	jne    
	lea    rcx,[r14+0x2]
	add    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    esi,eax
	call   
	cmp    esi,r12d
	jb     
	movzx  edx,BYTE PTR [rdi+r14*1]
	lea    eax,[rbx+0x8]
	shr    dl,0x4
	lea    rcx,[r14+0xc]
	add    rcx,rdi
	mov    BYTE PTR [r15+0x1c],dl
	mov    QWORD PTR [r15+0x20],rcx
	lea    rcx,[r14+0x10]
	add    rcx,rdi
	mov    QWORD PTR [r15+0x28],rcx
	movzx  eax,BYTE PTR [rax+r14*1]
	mov    BYTE PTR [r15+0x30],al
	lea    eax,[rbx+0x9]
	movzx  eax,BYTE PTR [rax+r14*1]
	mov    BYTE PTR [r15+0x31],al
	mov    DWORD PTR [r15+0x34],esi
	cmp    dl,0x4
	jne    
	lea    ebp,[rsi+rbx*1]
	mov    ecx,eax
	add    ebx,r12d
	mov    DWORD PTR [r15],ebx
	sub    ecx,0x1
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0xb
	je     
	cmp    ecx,0x73
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	call   
	mov    esi,ebx
	movzx  eax,BYTE PTR [rsi+r14*1]
	shr    al,0x4
	cmp    al,0x6
	jne    
	lea    rcx,[r14+0x4]
	add    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x28]
	lea    ebp,[rax+0x28]
	call   
	movzx  eax,BYTE PTR [rsi+r14*1]
	add    ebp,ebx
	cmp    r13d,ebp
	cmovbe ebp,r13d
	shr    al,0x4
	mov    BYTE PTR [r15+0x1c],al
	lea    rax,[r14+0x8]
	add    rax,rsi
	mov    QWORD PTR [r15+0x20],rax
	lea    rax,[r14+0x18]
	add    rax,rsi
	mov    QWORD PTR [r15+0x28],rax
	lea    eax,[rbx+0x6]
	add    ebx,0x28
	movzx  eax,BYTE PTR [rax+r14*1]
	mov    BYTE PTR [r15+0x31],al
	test   al,al
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	movzx  ecx,BYTE PTR [r14+rbx*1]
	lea    eax,[rbx+0x1]
	mov    BYTE PTR [r15+0x31],cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  edi,BYTE PTR [r14+rax*1]
	lea    ecx,[rdi+0x8]
	call   
	movzx  eax,BYTE PTR [r15+0x31]
	add    ebx,0x8
	add    ebx,edi
	test   al,al
	je     
	cmp    al,0x6
	je     
	cmp    al,0x11
	je     
	cmp    al,0x3a
	jne    
	mov    eax,0x1
	jmp    
	mov    BYTE PTR [r15+0x1c],0x0
	mov    ecx,0x8
	mov    DWORD PTR [r15+0x18],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+0x4]
	movzx  esi,BYTE PTR [rax+r14*1]
	lea    eax,[rbx+0x5]
	movzx  edi,BYTE PTR [rax+r14*1]
	lea    eax,[rbx+0x6]
	movzx  ebp,BYTE PTR [rax+r14*1]
	lea    eax,[rbx+0x7]
	movzx  eax,BYTE PTR [rax+r14*1]
	shl    ebp,0x8
	lea    ecx,[rsi+rdi*1]
	or     ebp,eax
	add    ecx,ecx
	call   
	lea    r8d,[rbx+0x8]
	mov    BYTE PTR [r15+0x31],bpl
	lea    edx,[rsi+rsi*1]
	add    rdx,r8
	lea    rax,[r8+rsi*1]
	add    rdx,rdi
	add    rax,r14
	mov    QWORD PTR [r15+0x20],rax
	add    rdx,r14
	mov    eax,DWORD PTR [r15+0x18]
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,0x1
	mov    QWORD PTR [r15+0x28],rdx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	call   
	mov    edi,ebx
	add    rdi,r14
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x2]
	mov    DWORD PTR [r15+0x38],eax
	call   
	sub    esi,r12d
	mov    DWORD PTR [r15+0x3c],eax
	add    ebx,0xc
	xor    ecx,ecx
	mov    DWORD PTR [r15+0x40],ebx
	lea    eax,[rsi-0xc]
	cmp    eax,0x7d0
	mov    DWORD PTR [r15+0x44],eax
	setb   cl
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    edi,ebx
	add    rdi,r14
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x2]
	mov    DWORD PTR [r15+0x38],eax
	call   
	mov    DWORD PTR [r15+0x3c],eax
	xor    ecx,ecx
	lea    eax,[rbx+0x8]
	sub    ebp,ebx
	mov    DWORD PTR [r15+0x40],eax
	lea    eax,[rbp-0x8]
	cmp    eax,0x7d0
	mov    DWORD PTR [r15+0x44],eax
	setb   cl
	call   
	cmp    DWORD PTR [r15+0x3c],0x35
	je     
	cmp    DWORD PTR [r15+0x38],0x35
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+0xc]
	movzx  esi,BYTE PTR [rax+r14*1]
	shr    esi,0x2
	mov    ecx,esi
	call   
	mov    edi,ebx
	add    rdi,r14
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x2]
	mov    DWORD PTR [r15+0x38],eax
	call   
	mov    DWORD PTR [r15+0x3c],eax
	xor    ecx,ecx
	lea    eax,[rsi+rbx*1]
	mov    DWORD PTR [r15+0x40],eax
	mov    eax,ebp
	sub    ebp,DWORD PTR [r15]
	sub    eax,esi
	sub    eax,ebx
	mov    DWORD PTR [r15+0x48],ebp
	cmp    eax,0x7d0
	mov    DWORD PTR [r15+0x44],eax
	setb   cl
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	movzx  ecx,BYTE PTR [rbx+r14*1]
	mov    eax,0x1
	inc    ebx
	mov    DWORD PTR [r15+0x38],ecx
	movzx  ecx,BYTE PTR [rbx+r14*1]
	mov    DWORD PTR [r15+0x3c],ecx
	jmp    
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x0
	...
