
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0xf0
	call   
	mov    edi,0xf0
	mov    rbx,rax
	call   
	mov    rdi,r12
	mov    QWORD PTR [rbp-0x70],rax
	call   
	mov    rdi,r12
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,rax
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rbp-0x58],0x0
	xor    r14d,r14d
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x7c],0x1e
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x78],r15
	mov    DWORD PTR [rbp-0x44],eax
	mov    QWORD PTR [rbp-0x68],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    r13,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rax]
	lea    eax,[rdx-0x80]
	cmp    eax,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rbp-0x58]
	test   r9d,r9d
	je     
	cmp    edx,0x82
	je     
	cmp    edx,0x89
	je     
	cmp    edx,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x40]
	mov    rdx,r12
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    r9,QWORD PTR [r13+0x0]
	je     
	mov    r8d,DWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x90],r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	mov    DWORD PTR [rbp-0x80],edx
	je     
	call   
	mov    edx,DWORD PTR [rbp-0x80]
	sub    rsp,0x8
	mov    r9,QWORD PTR [rbp-0x90]
	push   r12
	lea    r8,[r12+0xc]
	push   rdx
	push   0x0
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,r15d
	mov    esi,eax
	call   
	add    rsp,0x20
	cmp    DWORD PTR [r13+0x0],0x81
	jne    
	mov    rdi,r12
	call   
	cmp    eax,0x81
	jle    
	mov    r13d,DWORD PTR [r13+0x0]
	mov    rsi,r12
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x80],edx
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0x88],esi
	test   r13d,r13d
	je     
	call   
	mov    edx,DWORD PTR [rbp-0x80]
	sub    rsp,0x8
	mov    ecx,r15d
	push   r12
	mov    r9,QWORD PTR [rbp-0x90]
	lea    r8,[r12+0xc]
	push   rdx
	push   0x0
	jmp    
	mov    rdi,r12
	mov    r15,QWORD PTR [r13+0x0]
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,eax
	call   
	mov    rdi,r12
	add    r15,rax
	movsxd rax,DWORD PTR [rbp-0x48]
	cmp    rax,r15
	mov    rdx,rax
	mov    eax,r15d
	mov    r15,QWORD PTR [r13+0x8]
	cmovae eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,eax
	call   
	mov    rdx,r12
	mov    rdi,r13
	lea    rsi,[rbp-0x40]
	add    rax,r15
	mov    QWORD PTR [rbp-0x58],rax
	call   
	mov    r11d,DWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],edx
	mov    DWORD PTR [rbp-0x88],ecx
	jne    
	call   
	sub    rsp,0x8
	mov    r9,QWORD PTR [rbp-0x58]
	lea    r8,[r12+0x8]
	push   r12
	push   r15
	push   0x0
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x90]
	mov    esi,eax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	add    rsp,0x20
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbp-0x40]
	mov    rdx,r12
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	mov    DWORD PTR [rbp-0x90],ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x88],edx
	jne    
	call   
	sub    rsp,0x8
	xor    r9d,r9d
	lea    r8,[r12+0x8]
	push   r12
	push   r15
	push   0x0
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	add    ebx,0x1
	add    r14d,0x4
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rbp-0x44],ebx
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rbp-0x50]
	mov    r15,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x44]
	test   r10,r10
	je     
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    r9,QWORD PTR [rbp-0x70]
	xor    r8d,r8d
	push   0x0
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    ecx,[rax*4+0x0]
	mov    rdi,r10
	call   
	pop    rax
	pop    rdx
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop
	mov    rdi,r12
	mov    r15,QWORD PTR [r13+0x0]
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,eax
	call   
	mov    rdi,r12
	add    r15,rax
	movsxd rax,DWORD PTR [rbp-0x48]
	cmp    rax,r15
	mov    rsi,rax
	mov    eax,r15d
	mov    r15,QWORD PTR [r13+0x8]
	cmovae eax,esi
	mov    DWORD PTR [rbp-0x48],eax
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,eax
	call   
	mov    rdx,r12
	mov    rdi,r13
	lea    rsi,[rbp-0x40]
	add    rax,r15
	mov    QWORD PTR [rbp-0x58],rax
	call   
	mov    r10d,DWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],ecx
	mov    DWORD PTR [rbp-0x88],edx
	jne    
	call   
	sub    rsp,0x8
	mov    r9,QWORD PTR [rbp-0x58]
	lea    r8,[r12+0x8]
	push   r12
	push   r15
	push   0x0
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x88]
	mov    esi,eax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp-0x50]
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x48]
	lea    ecx,[r14-0x4]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x68]
	push   0x0
	call   
	pop    r15
	pop    rax
	mov    DWORD PTR [rbp-0x5c],0x0
	lea    rsi,[rbp-0x40]
	mov    rdx,r12
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,r12
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,eax
	call   
	mov    r9d,DWORD PTR [r12+0x8]
	mov    ecx,r14d
	mov    rdi,r12
	add    r15,rax
	mov    r8d,DWORD PTR [r12+0xc]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,r15
	call   
	mov    DWORD PTR [rbp-0x48],r15d
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x60],0x0
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    r14d,0x4
	cmp    DWORD PTR [rbp-0x44],ebx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	lea    rsi,[rbp-0x40]
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x40]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x2e
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    r15,QWORD PTR [rbp-0x50]
	lea    esi,[rax+0x1]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [r15],rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	sub    rsp,0x8
	mov    r9,QWORD PTR [rbp-0x58]
	lea    r8,[r12+0xc]
	push   r12
	push   r15
	push   0x0
	jmp    
	nop    DWORD PTR [rax]
	call   
	sub    rsp,0x8
	xor    r9d,r9d
	lea    r8,[r12+0xc]
	push   r12
	push   r15
	push   0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	sub    rsp,0x8
	mov    r9,QWORD PTR [rbp-0x58]
	lea    r8,[r12+0xc]
	push   r12
	push   r15
	push   0x0
	jmp    
	nop    DWORD PTR [rax]
	cmp    edx,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	cmp    edx,0x82
	je     
	cmp    edx,0x89
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x2e
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	je     
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x88],rcx
	mov    r13,rdx
	lea    r15,[rdx+rcx*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	test   eax,eax
	je     
	add    r13,0x8
	cmp    r13,r15
	jne    
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x68]
	add    DWORD PTR [rbp-0x5c],0x1
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    QWORD PTR [rsi+rcx*8],rax
	cmp    edx,DWORD PTR [rbp-0x7c]
	jl     
	shl    DWORD PTR [rbp-0x7c],1
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    edi,[rax*8+0x0]
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    r15,rax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rdi,r15
	lea    edx,[rax*8+0x0]
	call   
	mov    QWORD PTR [rbp-0x68],r15
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edx,DWORD PTR [rbp-0x80]
	sub    rsp,0x8
	mov    r9,QWORD PTR [rbp-0x90]
	push   r12
	lea    r8,[r12+0x8]
	push   rdx
	push   0x0
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    r9d,DWORD PTR [r12+0x8]
	mov    r8d,DWORD PTR [r12+0xc]
	mov    ecx,r14d
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    QWORD PTR [rbp-0x90],r9
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,eax
	call   
	mov    r9,QWORD PTR [rbp-0x90]
	add    r9,rax
	jmp    
	mov    r9d,DWORD PTR [r12+0x8]
	mov    r8d,DWORD PTR [r12+0xc]
	mov    ecx,r14d
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,r12
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,eax
	call   
	mov    r9d,DWORD PTR [r12+0x8]
	mov    ecx,r14d
	mov    rdi,r12
	add    r15,rax
	mov    r8d,DWORD PTR [r12+0xc]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,r15
	call   
	mov    DWORD PTR [rbp-0x48],r15d
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    QWORD PTR [rdx],rax
	jmp    
	call   
	mov    edx,DWORD PTR [rbp-0x80]
	sub    rsp,0x8
	mov    ecx,r15d
	push   r12
	mov    r9,QWORD PTR [rbp-0x90]
	lea    r8,[r12+0x8]
	push   rdx
	push   0x0
	jmp    
	call   
