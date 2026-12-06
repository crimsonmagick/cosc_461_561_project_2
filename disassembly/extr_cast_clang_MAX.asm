
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	xor    eax,eax
	cmp    edx,0xb
	setge  al
	lea    eax,[rax*4+0xc]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    DWORD PTR [rdi],eax
	movsxd rax,edx
	mov    ecx,0x3
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rcx,0x4
	cmp    rcx,0x13
	je     
	mov    DWORD PTR [rsp+rcx*1+0x1d],0x0
	lea    rdx,[rcx-0x3]
	cmp    rdx,rax
	jge    
	mov    edx,DWORD PTR [rsi+rcx*8-0x18]
	shl    edx,0x18
	mov    DWORD PTR [rsp+rcx*1+0x1d],edx
	lea    rdx,[rcx-0x2]
	cmp    rdx,rax
	jge    
	mov    edx,DWORD PTR [rsi+rcx*8-0x10]
	shl    edx,0x10
	or     DWORD PTR [rsp+rcx*1+0x1d],edx
	lea    rdx,[rcx-0x1]
	cmp    rdx,rax
	jge    
	mov    edx,DWORD PTR [rsi+rcx*8-0x8]
	shl    edx,0x8
	or     DWORD PTR [rsp+rcx*1+0x1d],edx
	cmp    rcx,rax
	jge    
	mov    edx,DWORD PTR [rsi+rcx*8]
	or     DWORD PTR [rsp+rcx*1+0x1d],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r15,[rax+0x8]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],r15
	jmp    
	xchg   ax,ax
	cmp    rbx,0x1c
	lea    rbx,[rbx+0x4]
	jae    
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   bl,0x4
	jne    
	mov    r15d,DWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x8],ebp
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    edi,r14d
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r12d,DWORD PTR [r12+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r15d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rbp+rax*4+0x0]
	mov    edi,r15d
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r15+rax*4]
	xor    r12d,r14d
	mov    DWORD PTR [rsp+0x34],r12d
	mov    DWORD PTR [rsp+0x44],r12d
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r15d,DWORD PTR [r15+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r12d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rbp+rax*4+0x0]
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r14d
	mov    ebp,r14d
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	xor    r15d,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x48],r15d
	mov    r14d,DWORD PTR [rsp+0x24]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r14d,DWORD PTR [r15+rax*4]
	mov    DWORD PTR [rsp+0x3c],r14d
	jmp    
	xchg   ax,ax
	mov    ebp,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x8],ebp
	mov    r15d,DWORD PTR [rsp+0x38]
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    edi,r14d
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	mov    DWORD PTR [rsp+0x20],r15d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r12d,DWORD PTR [r12+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r15d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rbp+rax*4+0x0]
	mov    edi,r15d
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r15+rax*4]
	xor    r12d,r14d
	mov    DWORD PTR [rsp+0x24],r12d
	mov    DWORD PTR [rsp+0x44],r12d
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r15d,DWORD PTR [r15+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r12d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rbp+rax*4+0x0]
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [r13+rax*4+0x0]
	mov    edi,r14d
	mov    ebp,r14d
	call   
	xor    r15d,DWORD PTR [r12+rax*4]
	xor    r15d,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x48],r15d
	mov    r14d,DWORD PTR [rsp+0x3c]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    r14d,DWORD PTR [r12+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r14d,DWORD PTR [r15+rax*4]
	mov    DWORD PTR [rsp+0x2c],r14d
	mov    DWORD PTR [rsp+0x4c],r14d
	mov    eax,ebx
	and    eax,0xc
	mov    QWORD PTR [rsp+0x8],rax
	dec    eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    eax,0xb
	jae    
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r14+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x4c]
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r12+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4+0x4],r12d
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x44]
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r14+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x48]
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4+0x8],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r12+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4+0xc],r12d
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rsp+0x48]
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r14+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x44]
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r12+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4+0x4],r12d
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x4c]
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r14+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4+0x8],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [r12+rax*4]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    r12d,DWORD PTR [r13+rax*4+0x0]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax+rbx*4+0xc],r12d
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x8],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x8],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x8],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0x8],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	lea    rax,[r14+rax*4]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r15]
	xor    DWORD PTR [rcx+rbx*4+0xc],eax
	cmp    rbx,0x10
	jb     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	and    DWORD PTR [rax+rbx*4],0x1f
	and    DWORD PTR [rax+rbx*4+0x4],0x1f
	and    DWORD PTR [rax+rbx*4+0x8],0x1f
	and    DWORD PTR [rax+rbx*4+0xc],0x1f
	jmp    
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+rax*4+0x30],0x0
	mov    DWORD PTR [rsp+rax*4+0x20],0x0
	mov    DWORD PTR [rsp+rax*4+0x40],0x0
	inc    rax
	cmp    rax,0x4
	jne    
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
	call   
