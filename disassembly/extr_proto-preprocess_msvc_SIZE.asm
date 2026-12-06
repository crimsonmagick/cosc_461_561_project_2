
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
	mov    DWORD PTR [r9],0x0
	mov    esi,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    r13d,edx
	mov    r14,rcx
	mov    DWORD PTR [r9+0x58],eax
	mov    DWORD PTR [r9+0x4],0x0
	lea    r12d,[rsi+0x4]
	cmp    r8d,0x1
	je     
	xor    ebp,ebp
	sub    r8d,0x1
	je     
	sub    r8d,0xb
	je     
	sub    r8d,0x5d
	je     
	sub    r8d,r12d
	je     
	sub    r8d,0x6
	je     
	cmp    r8d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	cmp    BYTE PTR [r14],bpl
	jne    
	lea    rcx,[r14+0x2]
	call   
	lea    rcx,[r14+0x4]
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    ebx,eax
	call   
	bt     ebx,0xe
	jae    
	lea    rcx,[r14-0x4]
	add    rcx,rbp
	call   
	lea    rcx,[r13-0x4]
	mov    ebx,eax
	add    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r13-0x4]
	cmp    ebx,eax
	cmovne ecx,r13d
	mov    r13d,ecx
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    ebx,ebp
	mov    al,BYTE PTR [rbx+r14*1]
	add    al,0xf8
	test   al,0x7f
	jne    
	test   BYTE PTR [r14+0x1],0x40
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	mov    ecx,edi
	call   
	mov    r8b,BYTE PTR [rbx+r14*1]
	lea    eax,[rbp+0x1]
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
	add    rax,rbx
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[r14+0x18]
	add    rax,rbx
	add    ebp,0x6
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rcx,r14
	call   
	cmp    eax,0x44
	jne    
	lea    rcx,[r14+0x4]
	call   
	mov    ebp,eax
	cmp    eax,0xfffff
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    ebp,[rbx+0x10]
	mov    ecx,ebp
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
	mov    r8d,r12d
	lea    rcx,[rsp+0x2c]
	call   
	lea    rcx,[r14+0xe]
	call   
	jmp    
	lea    rax,[r14+0x4]
	add    rax,rbx
	mov    QWORD PTR [r15+0x50],rax
	lea    rax,[r14+0xa]
	add    rax,rbx
	mov    QWORD PTR [r15+0x10],rax
	lea    rax,[r14+0x10]
	add    rax,rbx
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	lea    rax,[r14+0x4]
	add    rax,rbx
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[r14+0xa]
	add    rax,rbx
	mov    QWORD PTR [r15+0x50],rax
	lea    rax,[r14+0x10]
	add    rax,rbx
	mov    QWORD PTR [r15+0x10],rax
	lea    eax,[rbp+0x1]
	test   BYTE PTR [rax+r14*1],sil
	jne    
	lea    eax,[rbp+0x16]
	test   BYTE PTR [rax+r14*1],0xf
	jne    
	cmp    r8b,0x88
	mov    eax,0x1a
	cmovne eax,edi
	add    ebp,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xe
	mov    ecx,ebp
	call   
	lea    rax,[r14+0x6]
	mov    QWORD PTR [r15+0x8],r14
	lea    rcx,[r14+0xc]
	mov    QWORD PTR [r15+0x10],rax
	call   
	mov    ebx,eax
	cmp    eax,0x7d0
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    ecx,ebp
	add    rcx,r14
	call   
	mov    ebx,0xaa
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	add    ebp,0x2
	call   
	mov    ecx,ebp
	add    rcx,r14
	call   
	cmp    eax,ebx
	je     
	cmp    eax,0xaaaa03
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	lea    ebx,[rbp+0x3]
	add    rbx,r14
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x3]
	mov    edi,eax
	call   
	mov    ebx,eax
	test   edi,edi
	jne    
	add    ebp,r12d
	jmp    
	cmp    eax,0x800
	je     
	sub    ebx,0x800
	je     
	sub    ebx,0x6
	je     
	sub    ebx,0x78fa
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,ebp
	add    rcx,0x2
	add    rcx,r14
	call   
	mov    ebx,eax
	add    ebp,esi
	jmp    
	sub    ebx,0x5dd
	je     
	cmp    ebx,0x16a
	jne    
	lea    eax,[rbp+0x4]
	jmp    
	lea    eax,[rbp+0x2]
	test   BYTE PTR [r14+rax*1],0x1
	jne    
	mov    eax,ebp
	add    ebp,esi
	add    eax,r12d
	cmp    eax,r13d
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	lea    eax,[rbp+0x2]
	test   BYTE PTR [rax+r14*1],0x1
	je     
	add    ebp,esi
	mov    DWORD PTR [r15+0x18],ebp
	mov    ecx,0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,ebp
	mov    al,BYTE PTR [rbx+r14*1]
	shr    al,0x4
	cmp    al,sil
	jne    
	movzx  eax,BYTE PTR [rbx+r14*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,0xf
	lea    r12d,[rax*4+0x0]
	mov    ecx,r12d
	call   
	lea    eax,[rbp+0x6]
	lea    rcx,[r14+0x6]
	add    rcx,rbx
	mov    dil,BYTE PTR [rax+r14*1]
	call   
	and    eax,0x3fff
	shl    eax,0x3
	test   eax,eax
	jne    
	test   dil,0x20
	jne    
	lea    rcx,[r14+0x2]
	add    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    edi,r12d
	jb     
	mov    dl,BYTE PTR [rbx+r14*1]
	lea    eax,[rbp+0x8]
	shr    dl,0x4
	lea    rcx,[r14+0xc]
	add    rcx,rbx
	mov    BYTE PTR [r15+0x1c],dl
	mov    QWORD PTR [r15+0x20],rcx
	lea    rcx,[r14+0x10]
	add    rcx,rbx
	mov    QWORD PTR [r15+0x28],rcx
	mov    al,BYTE PTR [rax+r14*1]
	mov    BYTE PTR [r15+0x30],al
	lea    eax,[rbp+0x9]
	movzx  eax,BYTE PTR [rax+r14*1]
	mov    BYTE PTR [r15+0x31],al
	mov    DWORD PTR [r15+0x34],edi
	cmp    dl,sil
	jne    
	lea    esi,[rdi+rbp*1]
	mov    ecx,eax
	add    ebp,r12d
	mov    DWORD PTR [r15],ebp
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
	mov    edi,ebp
	mov    al,BYTE PTR [rdi+r14*1]
	shr    al,0x4
	cmp    al,0x6
	jne    
	lea    rcx,[r14+0x4]
	add    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x28]
	lea    esi,[rax+0x28]
	call   
	mov    al,BYTE PTR [rdi+r14*1]
	add    esi,ebp
	cmp    r13d,esi
	cmovbe esi,r13d
	shr    al,0x4
	mov    BYTE PTR [r15+0x1c],al
	lea    rax,[r14+0x8]
	add    rax,rdi
	mov    QWORD PTR [r15+0x20],rax
	lea    rax,[r14+0x18]
	add    rax,rdi
	mov    QWORD PTR [r15+0x28],rax
	lea    eax,[rbp+0x6]
	add    ebp,0x28
	mov    al,BYTE PTR [rax+r14*1]
	mov    BYTE PTR [r15+0x31],al
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    cl,BYTE PTR [r14+rbp*1]
	lea    eax,[rbp+0x1]
	mov    BYTE PTR [r15+0x31],cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ebx,BYTE PTR [r14+rax*1]
	lea    ecx,[rbx+0x8]
	call   
	mov    al,BYTE PTR [r15+0x31]
	add    ebp,r12d
	add    ebp,ebx
	test   al,al
	je     
	cmp    al,0x6
	je     
	cmp    al,0x11
	je     
	cmp    al,0x3a
	jne    
	jmp    
	mov    BYTE PTR [r15+0x1c],0x0
	mov    ecx,r12d
	mov    DWORD PTR [r15+0x18],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp+0x4]
	movzx  edi,BYTE PTR [rax+r14*1]
	lea    eax,[rbp+0x5]
	movzx  ebx,BYTE PTR [rax+r14*1]
	lea    eax,[rbp+0x6]
	movzx  esi,BYTE PTR [rax+r14*1]
	lea    eax,[rbp+0x7]
	movzx  eax,BYTE PTR [rax+r14*1]
	shl    esi,0x8
	lea    ecx,[rdi+rbx*1]
	or     esi,eax
	add    ecx,ecx
	call   
	lea    r9d,[rbp+0x8]
	mov    BYTE PTR [r15+0x31],sil
	lea    r8d,[rdi+rdi*1]
	add    r8,r9
	lea    rcx,[r9+rdi*1]
	add    r8,rbx
	add    rcx,r14
	mov    QWORD PTR [r15+0x20],rcx
	add    r8,r14
	mov    ecx,DWORD PTR [r15+0x18]
	mov    QWORD PTR [r15+0x28],r8
	mov    DWORD PTR [r15+0x4],ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	call   
	mov    ebx,ebp
	add    rbx,r14
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x2]
	mov    DWORD PTR [r15+0x38],eax
	call   
	mov    DWORD PTR [r15+0x3c],eax
	sub    edi,r12d
	lea    eax,[rbp+0xc]
	mov    DWORD PTR [r15+0x40],eax
	lea    eax,[rdi-0xc]
	jmp    
	mov    r12d,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ebx,ebp
	add    rbx,r14
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x2]
	mov    DWORD PTR [r15+0x38],eax
	call   
	mov    DWORD PTR [r15+0x3c],eax
	xor    ecx,ecx
	lea    eax,[rbp+0x8]
	sub    esi,ebp
	mov    DWORD PTR [r15+0x40],eax
	lea    eax,[rsi-0x8]
	cmp    eax,0x7d0
	mov    DWORD PTR [r15+0x44],eax
	setb   cl
	call   
	cmp    DWORD PTR [r15+0x3c],0x35
	je     
	cmp    DWORD PTR [r15+0x38],0x35
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp+0xc]
	movzx  edi,BYTE PTR [rax+r14*1]
	shr    edi,0x2
	mov    ecx,edi
	call   
	mov    ebx,ebp
	add    rbx,r14
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x2]
	mov    DWORD PTR [r15+0x38],eax
	call   
	mov    DWORD PTR [r15+0x3c],eax
	lea    eax,[rdi+rbp*1]
	mov    DWORD PTR [r15+0x40],eax
	mov    eax,esi
	sub    eax,edi
	sub    eax,ebp
	sub    esi,DWORD PTR [r15]
	mov    DWORD PTR [r15+0x48],esi
	xor    ecx,ecx
	mov    DWORD PTR [r15+0x44],eax
	cmp    eax,0x7d0
	setb   cl
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	movzx  ecx,BYTE PTR [rbp+r14*1+0x0]
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [r15+0x38],ecx
	movzx  eax,BYTE PTR [rax+r14*1]
	mov    DWORD PTR [r15+0x3c],eax
	jmp    
	...
