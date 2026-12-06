
<.text>:
	sub    rsp,0x68
	mov    eax,DWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,r9d
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14d,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x11
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rsp]
	add    r13,rax
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    r8,r12
	xor    ecx,ecx
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	sub    rsp,0x8
	mov    r9,r12
	mov    rdx,r13
	mov    rsi,rbx
	push   0x0
	mov    rdi,rbx
	push   0x0
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	push   r14
	push   rbp
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x30
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,0x88
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rsp+0x14]
	test   ecx,ecx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0x82
	je     
	movsxd rax,DWORD PTR [rsp]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r13,rax
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	xor    edx,edx
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,ebp
	mov    r8d,r14d
	mov    rsi,r12
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	cmp    ebp,0x73
	jne    
	movsxd rax,DWORD PTR [rsp]
	add    rax,r13
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	cmp    eax,0x87
	je     
	mov    rdi,r15
	call   
	cmp    eax,0x88
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,r15
	call   
	cmp    eax,0x8a
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	je     
	cmp    ebp,0x73
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    esi,0x1
	call   
	mov    rdi,r15
	call   
	cmp    eax,0x1
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop
	mov    esi,DWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rax
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	je     
	movsxd rdi,DWORD PTR [rsp]
	add    rdi,r13
	mov    r8,r12
	xor    ecx,ecx
	mov    edx,ebp
	mov    rsi,rbx
	call   
	jmp    
	test   ebp,ebp
	jne    
	movsxd rdi,DWORD PTR [rsp]
	mov    rdx,r12
	mov    rsi,rbx
	add    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jne    
	movsxd rbp,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rbp,r13
	mov    r13d,eax
	mov    rsi,rbp
	call   
	mov    r14d,eax
	test   r13d,r13d
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x1
	cmp    r13d,ebp
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	cmp    eax,r14d
	jne    
	cmp    ebp,r13d
	jae    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r9,DWORD PTR [rsp]
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r9
	lea    r14,[r13+r9*1+0x0]
	test   ebp,ebp
	jne    
	call   
	mov    rdx,r12
	mov    rdi,r14
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rax
	call   
	mov    rdx,r12
	mov    rsi,rbp
	cdqe
	add    rax,QWORD PTR [rsp]
	lea    rdi,[r13+rax*1+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	movsxd rdi,DWORD PTR [rsp]
	add    rdi,r13
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    rsi,rdi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,ebp
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  edi,bpl
	mov    rsi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	movsxd rdi,DWORD PTR [rsp]
	add    rdi,r13
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    rsi,rdi
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	mov    ecx,eax
	xor    edx,edx
	mov    esi,0x64
	mov    rdi,r12
	call   
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    ecx,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	mov    eax,0x0
	jne    
	movsxd rsi,DWORD PTR [rsp]
	sub    rsp,0x8
	mov    r8d,ebp
	mov    rcx,r12
	push   rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rdi,rbx
	add    rsi,r13
	push   rax
	push   r14
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rdi,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    ecx,0xffffffff
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	jmp    
	call   
	mov    r8,r12
	xor    ecx,ecx
	mov    edx,ebp
	mov    rdi,r14
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,rax
	call   
	mov    r8,r12
	xor    ecx,ecx
	mov    edx,ebp
	movsxd rdi,eax
	add    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	add    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	lea    eax,[rax+0x7]
	test   edx,edx
	cmovns eax,edx
	sar    eax,0x3
	add    ebp,eax
	call   
	movsxd rdi,ebp
	add    rdi,r13
	mov    rsi,rax
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	movsxd rdi,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r12
	mov    esi,eax
	add    rdi,r13
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdi,DWORD PTR [rsp]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x60],r15
	add    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    rdx,r12
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	test   esi,esi
	jne    
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xchg   ax,ax
	mov    ecx,r14d
	xor    edx,edx
	mov    esi,0x64
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	cmp    eax,0x89
	jne    
	test   ebp,ebp
	sete   al
	cmp    ebp,0x73
	sete   dl
	or     al,dl
	je     
	mov    r10d,DWORD PTR [rsp+0x8]
	test   r10d,r10d
	je     
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rcx,r12
	mov    edx,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    esi,0xffffffff
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	jmp    
	nop    DWORD PTR [rax]
	movsxd rsi,DWORD PTR [rsp]
	mov    rdi,rbx
	add    rsi,r13
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    eax,r13d
	je     
	test   r13d,r13d
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	xor    r8d,r8d
	xor    esi,esi
	lea    rcx,[rsp+0x24]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rax
	xor    edx,edx
	mov    esi,r13d
	add    r14d,0x1
	call   
	mov    ebx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,r14d
	mov    edx,ebp
	mov    rsi,r12
	mov    rdi,rax
	mov    r9d,ebx
	call   
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    edi,[r14+r14*1]
	mov    rsi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rdx,r12
	mov    rsi,r13
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jne    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,r12
	movzx  edi,al
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r12
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdi,r15
	call   
	cmp    eax,0x89
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],esi
	jne    
	mov    rdi,r15
	call   
	cmp    eax,0x8f
	jne    
	test   ebp,ebp
	je     
	cmp    ebp,0x73
	jne    
	movsxd rsi,DWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsi,r13
	test   eax,eax
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	cmp    ecx,edx
	je     
	lea    eax,[rdx+0x1]
	mov    rdx,rax
	cmp    BYTE PTR [rsi+rax*1],0x0
	je     
	cmp    DWORD PTR [rsp+0x18],edx
	jne    
	mov    edx,DWORD PTR [rsp+0x18]
	xor    r8d,r8d
	mov    ecx,0x1
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	lea    edi,[r14+r14*1+0x2]
	mov    rsi,r12
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	sub    edx,0x1
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rsp]
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x60],r15
	call   
	xor    edx,edx
	jmp    
