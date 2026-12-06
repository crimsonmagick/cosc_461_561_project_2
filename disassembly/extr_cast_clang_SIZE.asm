
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    eax,eax
	cmp    edx,0xb
	setge  al
	lea    eax,[rax*4+0xc]
	mov    DWORD PTR [rdi],eax
	movsxd rax,edx
	mov    ecx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x4d],0x0
	lea    rdi,[rcx-0x3]
	xor    edx,edx
	cmp    rdi,rax
	jge    
	mov    edx,DWORD PTR [rsi+rcx*8-0x18]
	shl    edx,0x18
	mov    DWORD PTR [rsp+rcx*1+0x4d],edx
	lea    rdi,[rcx-0x2]
	cmp    rdi,rax
	jge    
	mov    edi,DWORD PTR [rsi+rcx*8-0x10]
	shl    edi,0x10
	or     edx,edi
	mov    DWORD PTR [rsp+rcx*1+0x4d],edx
	lea    rdi,[rcx-0x1]
	cmp    rdi,rax
	jge    
	mov    edi,DWORD PTR [rsi+rcx*8-0x8]
	shl    edi,0x8
	or     edx,edi
	mov    DWORD PTR [rsp+rcx*1+0x4d],edx
	cmp    rcx,rax
	jge    
	or     edx,DWORD PTR [rsi+rcx*8]
	mov    DWORD PTR [rsp+rcx*1+0x4d],edx
	add    rcx,0x4
	cmp    rcx,0x13
	jne    
	pxor   xmm0,xmm0
	movdqa XMMWORD PTR [rsp+0x30],xmm0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	test   al,0x4
	jne    
	mov    r13d,DWORD PTR [rsp+0x50]
	mov    ebx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x8],ebx
	mov    edi,ebx
	call   
	xor    r13d,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    r13d,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    r13d,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    r13d,DWORD PTR [r14+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x58]
	mov    edi,ebx
	call   
	xor    r13d,DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r12d,DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r15+rax*4]
	mov    edi,r13d
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r14+rax*4]
	mov    edi,r13d
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r15+rax*4]
	mov    edi,ebx
	call   
	xor    r12d,DWORD PTR [r14+rax*4]
	xor    r12d,ebx
	mov    DWORD PTR [rsp+0xc],ebx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r15d,DWORD PTR [r15+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [r14+rax*4]
	mov    edi,r12d
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rbp+rax*4+0x0]
	mov    edi,r12d
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [r14+rax*4]
	mov    edi,ebx
	call   
	xor    r15d,DWORD PTR [rbp+rax*4+0x0]
	xor    r15d,DWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rsp+0x54]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    DWORD PTR [rsp+0x14],r14d
	xor    ebp,r14d
	movd   xmm0,ebp
	movd   xmm1,r15d
	punpckldq xmm1,xmm0
	movd   xmm0,r12d
	movd   xmm2,r13d
	punpckldq xmm2,xmm0
	punpcklqdq xmm2,xmm1
	movdqa XMMWORD PTR [rsp+0x30],xmm2
	mov    DWORD PTR [rsp+0x8],r13d
	mov    DWORD PTR [rsp+0x10],ebp
	jmp    
	movdqa xmm1,XMMWORD PTR [rsp+0x30]
	pshufd xmm0,xmm1,0xee
	movd   r13d,xmm0
	pshufd xmm0,xmm1,0x55
	movd   ebp,xmm0
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,ebp
	call   
	xor    r13d,DWORD PTR [r14+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r13d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r13d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r13d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	xor    r13d,DWORD PTR [rbx+rax*4]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r12d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    edi,r13d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [r14+rax*4]
	mov    edi,r13d
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rbx+rax*4]
	mov    edi,ebp
	call   
	xor    r12d,DWORD PTR [r14+rax*4]
	xor    r12d,ebp
	mov    DWORD PTR [rsp+0x8],ebp
	mov    DWORD PTR [rsp+0x54],r12d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r14d,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rbx+rax*4]
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [r15+rax*4]
	mov    edi,r12d
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rbx+rax*4]
	mov    edi,ebp
	call   
	xor    r14d,DWORD PTR [r15+rax*4]
	xor    r14d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x58],r14d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	xor    ebp,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x5c],ebp
	mov    DWORD PTR [rsp+0x14],r12d
	mov    DWORD PTR [rsp+0xc],r14d
	mov    r15d,r14d
	mov    rax,QWORD PTR [rsp+0x28]
	and    eax,0x3
	lea    ecx,[rax-0x1]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    QWORD PTR [rsp+0x48],rax
	cmp    ecx,0x2
	jae    
	mov    edi,r13d
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rcx*4],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rbp*4+0x4],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    rax,QWORD PTR [r13+0x8]
	mov    DWORD PTR [rax+rbp*4+0x8],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    r12,rbp
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,r13
	mov    rax,QWORD PTR [r13+0x8]
	mov    DWORD PTR [rax+rbp*4+0xc],ebx
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,r15d
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rcx*4],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    r12,QWORD PTR [rsp+0x20]
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rax+r12*4+0x4],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    rax,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rax+r12*4+0x8],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,r15
	mov    rax,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rax+r12*4+0xc],ebx
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [r15+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	pshufd xmm0,XMMWORD PTR [rsp+0x30],0x55
	movd   edi,xmm0
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	pshufd xmm0,XMMWORD PTR [rsp+0x30],0xee
	movd   edi,xmm0
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x8],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	pshufd xmm0,XMMWORD PTR [rsp+0x30],0xee
	movd   edi,xmm0
	call   
	mov    eax,DWORD PTR [r15+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x8],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	pshufd xmm0,XMMWORD PTR [rsp+0x30],0x55
	movd   edi,xmm0
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [r15+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x8],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x5c]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    eax,DWORD PTR [r15+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx+r12*4+0x8],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	lea    rax,[rbx+rax*4]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rcx+r12*4+0xc]
	xor    edx,DWORD PTR [rax]
	mov    DWORD PTR [rcx+r12*4+0xc],edx
	cmp    r12,0x10
	jb     
	movd   xmm0,DWORD PTR [rcx+r12*4+0x8]
	movd   xmm1,edx
	punpckldq xmm0,xmm1
	movq   xmm1,QWORD PTR [rcx+r12*4]
	punpcklqdq xmm1,xmm0
	pand   xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rcx+r12*4],xmm1
	mov    rax,QWORD PTR [rsp+0x28]
	inc    eax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    r12,0x1c
	lea    rax,[r12+0x4]
	jb     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
