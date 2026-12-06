
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x20],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,DWORD PTR [rsp+0xa0]
	cmp    edx,ecx
	jl     
	mov    r10d,ecx
	mov    ecx,edx
	sub    ecx,r10d
	add    ecx,0x1
	cmp    ecx,0x40
	jg     
	cmp    DWORD PTR [rip+0x0],r9d        # 
	mov    r11d,r9d
	jne    
	cmp    ecx,0x40
	jne    
	cmp    DWORD PTR [rip+0x0],r11d        # 
	mov    QWORD PTR [rsp+0x88],r14
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x0
	test   edx,edx
	lea    eax,[rdx+0x7]
	cmovns eax,edx
	sar    eax,0x3
	test   r10d,r10d
	mov    r8d,eax
	lea    eax,[r10+0x7]
	cmovns eax,r10d
	sar    eax,0x3
	mov    r14d,eax
	cmp    r8d,eax
	jl     
	mov    ecx,edx
	mov    esi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x68],rbx
	lea    ebx,[r8*8+0x0]
	sar    ecx,0x1f
	mov    QWORD PTR [rsp+0x70],rbp
	shr    ecx,0x1d
	sub    esi,0x1
	mov    DWORD PTR [rsp+0x34],ebx
	add    edx,ecx
	mov    DWORD PTR [rsp+0x10],esi
	and    edx,0x7
	mov    DWORD PTR [rsp+0x30],r8d
	mov    eax,edx
	mov    edx,r10d
	mov    DWORD PTR [rsp+0x1c],r11d
	sar    edx,0x1f
	sub    eax,ecx
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13d,r10d
	shr    edx,0x1d
	mov    DWORD PTR [rsp+0x28],eax
	sub    eax,r10d
	lea    ecx,[r10+rdx*1]
	mov    QWORD PTR [rsp+0x90],r15
	lea    r15d,[rax+rbx*1]
	and    ecx,0x7
	mov    DWORD PTR [rsp+0x18],r14d
	mov    r14d,r8d
	sub    ecx,edx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    eax,DWORD PTR [rsp+0x28]
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x48],eax
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x18],r14d
	cmove  eax,DWORD PTR [rsp+0x14]
	lea    ebp,[rax+r14*8]
	mov    DWORD PTR [rsp+0x4c],eax
	sub    ebp,r13d
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x50],eax
	sub    edi,r14d
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rdi,edi
	mov    ecx,DWORD PTR [rsp+0x1c]
	and    eax,r12d
	cmp    DWORD PTR [rip+0x0],ecx        # 
	lea    r10,[rsi+rdi*4]
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,ebp
	and    ebx,DWORD PTR [rsi]
	sar    ebx,cl
	mov    DWORD PTR [rsp+0x54],ebx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x4c]
	not    eax
	shl    ebx,cl
	and    eax,DWORD PTR [r10]
	or     eax,ebx
	mov    DWORD PTR [r10],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	sub    r14d,0x1
	sub    r15d,0x8
	cmp    r8d,r14d
	jle    
	mov    r14d,DWORD PTR [rsp+0x18]
	lea    r15d,[r8-0x1]
	mov    ebx,DWORD PTR [rsp+0x34]
	mov    r11d,DWORD PTR [rsp+0x1c]
	cmp    r15d,r14d
	jl     
	sub    ebx,r13d
	mov    DWORD PTR [rsp+0x18],r13d
	mov    DWORD PTR [rsp+0x1c],r11d
	lea    r13d,[rbx-0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    ecx,ebp
	and    ebx,DWORD PTR [rax]
	sar    ebx,cl
	mov    DWORD PTR [rsp+0x54],ebx
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x4c]
	sub    r15d,0x1
	sub    r13d,0x8
	not    eax
	shl    ebx,cl
	and    eax,DWORD PTR [r9]
	or     eax,ebx
	mov    DWORD PTR [r9],eax
	cmp    r14d,r15d
	jg     
	xor    eax,eax
	cmp    r14d,r15d
	cmove  eax,DWORD PTR [rsp+0x14]
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x48],0x7
	lea    ebp,[rax+r15*8]
	sub    ebp,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x50],eax
	sub    edi,r15d
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	and    edx,r12d
	lea    r9,[rax+rdi*4]
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x54],eax
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rsi,QWORD PTR [rsp]
	not    ebx
	sub    r15d,0x1
	sub    r13d,0x8
	sar    eax,cl
	mov    ecx,ebp
	and    ebx,DWORD PTR [rsi]
	shl    eax,cl
	or     ebx,eax
	mov    DWORD PTR [rsi],ebx
	cmp    r14d,r15d
	jle    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x88]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rsi]
	shr    rax,cl
	test   rax,rax
	je     
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x78]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x50]
	lea    rdx,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],r9
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x54]
	call   
	mov    ebx,DWORD PTR [rsp+0x54]
	mov    r9,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rcx,[rsp+0x50]
	lea    rdx,[rsp+0x4c]
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x54]
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r10]
	and    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x54],edx
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp]
	not    ebx
	sar    edx,cl
	mov    ecx,ebp
	and    ebx,DWORD PTR [rax]
	shl    edx,cl
	or     edx,ebx
	mov    DWORD PTR [rax],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,eax
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0x4c]
	lea    rcx,[rsp+0x50]
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x54]
	call   
	mov    edx,DWORD PTR [rsp+0x54]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x50]
	lea    rdx,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x38],r10
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x54]
	call   
	mov    ebx,DWORD PTR [rsp+0x54]
	mov    r10,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
