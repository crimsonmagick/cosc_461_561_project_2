
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	lea    r13,[rdi+rsi*1-0x1]
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0xc88
	mov    eax,DWORD PTR [rcx]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc78],r15
	mov    r15,rcx
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rbx,[rsp+0x70]
	mov    edx,0x400
	mov    esi,0x81
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x18],0x4
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rbx,rbp
	lea    r10,[rip+0x0]        # 
	mov    rdx,r12
	jmp    
	nop
	mov    BYTE PTR [rbx],al
	mov    r12,rdx
	add    rbx,0x1
	movzx  eax,BYTE PTR [r12+0x1]
	lea    rdx,[r12+0x1]
	test   al,al
	je     
	cmp    al,0x25
	je     
	cmp    rbx,r13
	jb     
	mov    r12,rdx
	add    rbx,0x1
	movzx  eax,BYTE PTR [r12+0x1]
	lea    rdx,[r12+0x1]
	test   al,al
	jne    
	mov    eax,ebx
	sub    eax,ebp
	cmp    rbx,r13
	jb     
	test   r14,r14
	je     
	mov    BYTE PTR [r13+0x0],0x0
	jmp    
	mov    rbx,rbp
	xor    eax,eax
	cmp    rbx,r13
	jae    
	mov    BYTE PTR [rbx],0x0
	mov    rdx,QWORD PTR [rsp+0xc78]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xc88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x84
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	xchg   ax,ax
	mov    ecx,0x1
	lea    r12,[rdx+0x1]
	movzx  edx,BYTE PTR [rdx+0x1]
	lea    eax,[rdx-0x25]
	cmp    al,0x4b
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r10+rax*4]
	add    rax,r10
	jmp    rax
	lea    rsi,[rbx+0x1]
	cmp    rbx,r13
	jae    
	mov    BYTE PTR [rbx],0x25
	test   ecx,ecx
	jne    
	lea    rax,[rbx+0x2]
	cmp    rsi,r13
	jae    
	mov    BYTE PTR [rbx+0x1],0x3f
	mov    rsi,rax
	movzx  edx,BYTE PTR [r12]
	test   dl,dl
	je     
	lea    rbx,[rsi+0x1]
	cmp    rsi,r13
	jae    
	mov    BYTE PTR [rsi],dl
	jmp    
	cmp    DWORD PTR [rsp+0x14],0xffffffff
	jne    
	test   ecx,ecx
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,r13
	jae    
	mov    BYTE PTR [rbx],0x4e
	lea    rax,[rbx+0x2]
	cmp    rdx,r13
	jae    
	mov    BYTE PTR [rbx+0x1],0x2f
	cmp    rax,r13
	jae    
	mov    BYTE PTR [rbx+0x2],0x41
	add    rbx,0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x14],0xffffffff
	je     
	sub    rsp,0x8
	xor    ecx,ecx
	xor    edx,edx
	mov    r9d,0x20
	push   0x0
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,r15
	lea    r8,[rsp+0x60]
	call   
	movzx  edx,BYTE PTR [rsp+0x60]
	pop    rax
	lea    r10,[rip+0x0]        # 
	pop    rcx
	test   dl,dl
	lea    rax,[rsp+0x50]
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	jne    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x470]
	call   
	movzx  edx,BYTE PTR [rsp+0x470]
	lea    r10,[rip+0x0]        # 
	test   dl,dl
	je     
	lea    rax,[rsp+0x470]
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	movsxd rcx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x470]
	call   
	movzx  edx,BYTE PTR [rsp+0x470]
	lea    r10,[rip+0x0]        # 
	test   dl,dl
	je     
	lea    rax,[rsp+0x470]
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	movzx  edx,BYTE PTR [rsp+0x70]
	test   dl,dl
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	nop
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x470]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	movzx  edx,BYTE PTR [rsp+0x470]
	lea    r10,[rip+0x0]        # 
	test   dl,dl
	je     
	lea    rax,[rsp+0x470]
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x470]
	mov    rcx,QWORD PTR [rax]
	call   
	movzx  edx,BYTE PTR [rsp+0x470]
	lea    r10,[rip+0x0]        # 
	test   dl,dl
	je     
	lea    rax,[rsp+0x470]
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x83
	je     
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rdi,[rsp+0x470]
	mov    esi,0x400
	call   
	lea    r10,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+0x470]
	test   dl,dl
	je     
	lea    rax,[rsp+0x470]
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	test   ecx,ecx
	je     
	lea    rax,[rbx+0x1]
	cmp    rbx,r13
	jae    
	mov    BYTE PTR [rbx],0x4e
	lea    rdx,[rbx+0x2]
	cmp    rax,r13
	jae    
	mov    BYTE PTR [rbx+0x1],0x2f
	lea    rax,[rbx+0x3]
	cmp    rdx,r13
	jae    
	mov    BYTE PTR [rbx+0x2],0x41
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rbx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    QWORD PTR [rsp+0x38],r15
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x18],0x8
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdx,[rsp+0x70]
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    ecx,0x400
	mov    rdi,r15
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	pop    r8
	pop    r9
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    edi,DWORD PTR [r15+0x14]
	call   
	mov    QWORD PTR [rsp+0x8],r15
	mov    esi,0x18
	mov    DWORD PTR [rsp+0x14],eax
	lea    rax,[r15+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x18],0x18
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x3
	jmp    
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	movsxd rcx,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x470]
	call   
	movzx  edx,BYTE PTR [rsp+0x470]
	lea    r10,[rip+0x0]        # 
	test   dl,dl
	je     
	lea    rax,[rsp+0x470]
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jb     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x470]
	mov    esi,0x400
	call   
	lea    r10,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    rdx,r12
	jmp    
	mov    rsi,rbx
	jmp    
	xor    eax,eax
	call   
	lea    r10,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x470]
	mov    esi,0x400
	call   
	lea    r10,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdi,r15
	push   0x0
	mov    esi,DWORD PTR [rsp+0x28]
	mov    ecx,0x400
	lea    rdx,[rsp+0x880]
	call   
	movzx  edx,BYTE PTR [rsp+0x880]
	pop    rsi
	lea    r10,[rip+0x0]        # 
	pop    rdi
	test   dl,dl
	lea    rax,[rsp+0x870]
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	lea    rcx,[rbx-0x1]
	cmp    rcx,r13
	jae    
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	jne    
	lea    rax,[rsp+0x870]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	mov    eax,esi
	mov    rbx,rsi
	sub    eax,ebp
	jmp    
	call   
