
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x178
	mov    r13,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x170],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x58],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x68],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x78],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x88],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x98],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0xa8],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0xb8],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    DWORD PTR [rsp+0xc8],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xcc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0xd8],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xdc],eax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rcx
	mov    DWORD PTR [rsp+0xe8],r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xec],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rcx
	mov    DWORD PTR [rsp+0xf8],r9d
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
	test   r13,r13
	je     
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdi,rsi
	call   
	movabs r12,0x100000000
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    eax,0x20
	je     
	test   eax,eax
	je     
	jmp    
	mov    al,BYTE PTR [r13+0x1]
	inc    r13
	cmp    al,0x20
	je     
	xor    ebp,ebp
	xor    ebx,ebx
	test   al,al
	je     
	movzx  eax,al
	cmp    eax,0x3d
	je     
	mov    al,BYTE PTR [r13+rbx*1+0x1]
	inc    rbx
	add    rbp,r12
	jmp    
	test   ebx,ebx
	sete   al
	sar    rbp,0x20
	cmp    rbp,0x20
	setae  cl
	or     cl,al
	lea    r14,[rbx+r13*1]
	mov    r15d,0x8
	test   cl,cl
	jne    
	lea    rdi,[rsp+0x30]
	mov    rsi,r13
	mov    edx,ebx
	call   
	mov    BYTE PTR [rsp+rbp*1+0x30],0x0
	lea    rdi,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	call   
	test   eax,eax
	je     
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0xc],eax
	mov    r13,r14
	jmp    
	add    r13,rbx
	test   rbx,rbx
	jne    
	xor    r15d,r15d
	test   r15d,r15d
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x4
	mov    r8d,DWORD PTR [rsp+rax*1+0x5c]
	lea    rsi,[rbx+r13*1]
	inc    rsi
	mov    r14,rsi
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
	mov    ebp,0x1
	jmp    
	mov    ebp,0x400
	not    r13d
	lea    rdx,[r14+r13*1]
	cmp    edx,ebx
	je     
	add    r13d,r14d
	sub    r13d,ebx
	cmp    r13d,0x1f
	ja     
	sub    rdx,rbx
	movsxd rbx,r13d
	lea    r15,[rsp+0x30]
	mov    rdi,r15
	mov    r13d,r8d
	call   
	mov    BYTE PTR [rsp+rbx*1+0x30],0x0
	mov    rdi,r15
	call   
	imul   eax,ebp
	mov    DWORD PTR [rsp+0x28],eax
	xor    r15d,r15d
	test   r13d,r13d
	jle    
	mov    esi,r13d
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	call   
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x4
	cmp    DWORD PTR [rsp+rax*1+0x58],0x0
	jne    
	jmp    
	cmp    r15d,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    r9d,0x1
	jmp    
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x170]
	jne    
	mov    eax,r9d
	add    rsp,0x178
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	call   
