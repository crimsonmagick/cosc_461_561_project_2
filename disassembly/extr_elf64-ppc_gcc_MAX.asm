
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    QWORD PTR [rax+0x48],rbx
	mov    r13,rax
	mov    rax,QWORD PTR [rax+0x18]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [r13+0x18]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	mov    rbx,QWORD PTR [r13+0x30]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [r13+0x20]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x28]
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [r13+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rax],edx
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	add    ebx,0x1
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rax]
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r13+0x8],rax
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	mov    edi,0x1f4
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x40],r15
	cmp    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	lea    r12,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rax+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+rdx*4-0x4]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax+rdx*4-0x4]
	mov    r8d,DWORD PTR [rax+rsi*4-0x4]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r9d
	cmove  r12,rax
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rcx,r12
	push   r14
	mov    edx,ebx
	mov    rsi,rax
	push   r13
	push   r15
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r13+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	cmp    QWORD PTR [rdx+0x18],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	pcmpeqd xmm0,xmm0
	mov    QWORD PTR [rdx+0x28],rax
	mov    DWORD PTR [rdx+0x20],0x8
	psrld  xmm0,0x1f
	mov    QWORD PTR [rdx+0x18],rcx
	mov    QWORD PTR [rdx+0x10],0x0
	movups XMMWORD PTR [rdx],xmm0
	mov    rdx,QWORD PTR [r13+0x38]
	mov    r14,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rax+0x18]
	add    rsi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+0x20]
	add    rdx,QWORD PTR [rcx]
	add    rdx,0x10
	sub    rsi,rdx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x20]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x30]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x50]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x60]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x70]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x80]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x90]
	mov    edi,DWORD PTR [rax+0x10]
	or     esi,0x8
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0xa0]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0xb0]
	mov    edi,DWORD PTR [rax+0x10]
	or     esi,0x10
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0xc0]
	add    r14,0xd0
	mov    edi,DWORD PTR [rax+0x10]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	add    r14,0x10
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdx,r14
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	sub    rdx,rcx
	sar    rdx,0x2
	cmp    rdx,rsi
	jl     
	movsxd rsi,DWORD PTR [rax]
	lea    rcx,[rcx+rsi*4]
	cmp    r14,rcx
	jae    
	mov    QWORD PTR [rsp+0x40],r15
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	mov    rdx,r14
	lea    r15,[r14+0x10]
	or     esi,ebx
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdx,r15
	lea    r14,[r15+0x10]
	add    ebx,0x1
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x10]
	sub    rsi,r15
	sar    rsi,0x2
	add    esi,0x8
	and    esi,0x3fffffc
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rax]
	lea    rcx,[rdx+rcx*4]
	cmp    r14,rcx
	jae    
	cmp    ebx,0x7fff
	jbe    
	mov    edi,ebx
	lea    r15,[r14+0x20]
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    esi,eax
	mov    rax,QWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    edi,ebx
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x10]
	mov    esi,eax
	mov    rax,QWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [r13+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [r13+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    r14,rdx
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdx,r14
	sar    rdx,0x2
	mov    DWORD PTR [rax+0x4],edx
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	jmp    
	xor    ebx,ebx
	jmp    
