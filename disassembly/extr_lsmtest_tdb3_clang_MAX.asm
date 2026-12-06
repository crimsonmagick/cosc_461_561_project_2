
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x178
	mov    r15,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x170],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x78],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0xb8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xcc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0xd8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xdc],eax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rcx
	mov    DWORD PTR [rsp+0xe8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xec],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rcx
	mov    DWORD PTR [rsp+0xf8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xfc],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rcx
	mov    DWORD PTR [rsp+0x108],0x1
	mov    DWORD PTR [rsp+0x10c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	movabs rax,0x8000000000
	mov    QWORD PTR [rsp+0x118],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rcx
	mov    QWORD PTR [rsp+0x128],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	movabs rax,0x8100000000
	mov    QWORD PTR [rsp+0x138],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x140],rax
	movabs rax,0x8200000000
	mov    QWORD PTR [rsp+0x148],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x150],rax
	movabs rax,0x8300000000
	mov    QWORD PTR [rsp+0x158],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x160],xmm0
	test   r15,r15
	je     
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rdi,rsi
	call   
	movabs rbx,0x100000000
	jmp    
	xchg   ax,ax
	xor    r13d,r13d
	mov    r15,r14
	test   r13d,r13d
	jne    
	cmp    BYTE PTR [r15],0x0
	je     
	lea    rsi,[r15-0x1]
	mov    eax,0x1
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,rax
	cmp    BYTE PTR [rsi+0x1],0x20
	lea    rsi,[rsi+0x1]
	lea    rax,[rax+0x1]
	je     
	xor    ebp,ebp
	xor    edx,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r15+r12*1-0x1]
	test   eax,eax
	je     
	cmp    eax,0x3d
	je     
	dec    rdx
	inc    r12
	add    rbp,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   edx,edx
	sete   al
	sar    rbp,0x20
	cmp    rbp,0x20
	setae  cl
	or     cl,al
	lea    r14,[r15+r12*1-0x1]
	mov    r13d,0x8
	je     
	xor    ebp,ebp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r14,[r15+r12*1]
	dec    r14
	mov    r13d,0x8
	mov    r15,r14
	test   rdx,rdx
	jne    
	jmp    
	xchg   ax,ax
	neg    rdx
	lea    rdi,[rsp+0x30]
	call   
	mov    BYTE PTR [rsp+rbp*1+0x30],0x0
	lea    rdi,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	call   
	test   eax,eax
	je     
	mov    r13d,0x1
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],eax
	mov    r15,r14
	test   bpl,bpl
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x4
	mov    r8d,DWORD PTR [rsp+rax*1+0x5c]
	lea    rsi,[r15+r12*1]
	mov    r14,rsi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14]
	lea    ecx,[rax-0x30]
	inc    r14
	cmp    cl,0xa
	jb     
	cmp    eax,0x4b
	je     
	cmp    eax,0x4d
	je     
	cmp    eax,0x6b
	je     
	dec    r14
	mov    ecx,0x1
	jmp    
	mov    ecx,0x400
	mov    edx,r15d
	neg    edx
	add    rdx,r14
	xor    ebp,ebp
	cmp    edx,r12d
	je     
	mov    eax,r14d
	sub    eax,r15d
	sub    eax,r12d
	cmp    eax,0x1f
	ja     
	sub    rdx,r12
	movsxd r15,eax
	lea    r12,[rsp+0x30]
	mov    rdi,r12
	mov    ebp,r8d
	mov    r13d,ecx
	call   
	mov    BYTE PTR [rsp+r15*1+0x30],0x0
	mov    rdi,r12
	call   
	mov    esi,ebp
	imul   eax,r13d
	mov    DWORD PTR [rsp+0x28],eax
	xor    r13d,r13d
	mov    bpl,0x1
	test   esi,esi
	jle    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x28]
	call   
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x4
	cmp    DWORD PTR [rsp+rax*1+0x58],0x0
	jne    
	jmp    
	cmp    r13d,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	je     
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx+0x8]
	cmp    edx,DWORD PTR [rcx+0x4]
	jge    
	mov    DWORD PTR [rcx+0x4],edx
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x170]
	jne    
	add    rsp,0x178
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
