
<.text.startup>:
	sub    rsp,0xa8
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x90],r13
	mov    QWORD PTR [rsp+0x98],r14
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	cmp    edi,0x1
	jbe    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    r14d,edi
	mov    r13d,0x1
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12d,0x10001
	mov    QWORD PTR [rsp+0xa0],r15
	mov    r15,rsi
	mov    DWORD PTR [rsp+0x8],0x1001
	jmp    
	call   
	test   eax,eax
	jle    
	cmp    r13d,0x2
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r13d,0x3
	call   
	mov    r12d,eax
	add    ebx,0x1
	cmp    ebx,r14d
	jae    
	mov    eax,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[r15+rax*8]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r14d
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	cmp    r13d,0x1
	jne    
	call   
	add    ebx,0x1
	mov    r13d,0x2
	mov    DWORD PTR [rsp+0x8],eax
	cmp    ebx,r14d
	jb     
	mov    r14d,r12d
	cmp    r12d,0x7735940
	ja     
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	cmp    eax,0x3b9aca00
	ja     
	lea    r13,[rsp+0x38]
	mov    esi,0xdeadbeef
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rsi
	cmp    r12d,0x1
	jbe    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x8],0x1
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsi,rbp
	mov    DWORD PTR [rsp+0x48],ebp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x50],rcx
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x78],rbx
	add    rdx,rbp
	call   
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	test   ecx,ecx
	je     
	shl    ebx,0x3
	lea    rax,[rbp*4+0x0]
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0xa0],r15
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x28],r14d
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x2c],ebx
	mov    DWORD PTR [rsp+0xc],0x0
	mov    ebx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x3c]
	xor    r14d,r14d
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	jne    
	mov    DWORD PTR [rsp+0xc],r14d
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r15d,eax
	mov    ebp,eax
	mov    ebx,eax
	mov    r14d,eax
	mov    r12d,eax
	and    r15d,0x8
	and    ebp,0x4
	and    ebx,0x2
	and    r14d,0x20
	and    r12d,0x10
	test   al,0x1
	jne    
	test   r14d,r14d
	mov    r14d,0x0
	jne    
	test   al,0x3f
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	shr    eax,0x18
	lea    edx,[rax-0x61]
	cmp    edx,0x19
	jbe    
	lea    edx,[rax-0x41]
	cmp    edx,0x19
	ja     
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx+r14*1],eax
	add    r14,0x4
	cmp    QWORD PTR [rsp+0x10],r14
	jne    
	lea    rdi,[rsp+0x3c]
	call   
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    esi,0x3
	lea    rdi,[rsp+0x40]
	mov    ecx,r15d
	mov    edx,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    eax,[rbx+0x1]
	mov    edx,r15d
	lea    rdi,[rsp+0x3c]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	jne    
	lea    rdi,[rsp+0x3c]
	call   
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x3
	lea    rdi,[rsp+0x40]
	mov    edx,ebx
	call   
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0x1000
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x3c]
	call   
	jmp    
	mov    edx,eax
	mov    ebx,eax
	mov    rdx,QWORD PTR [r15+rdx*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	add    rsp,0xa8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0xc],0x1
	je     
	mov    ebp,r14d
	xor    r15d,r15d
	shl    ebp,0x14
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	xor    edx,edx
	mov    esi,0x1
	lea    rdi,[rsp+0x3c]
	cmp    ebp,eax
	setb   dl
	add    r15d,0x1
	call   
	cmp    r15d,ebx
	jne    
	lea    rdi,[rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,r14d
	lea    rdi,[rsp+0x40]
	add    r14d,0x1
	call   
	cmp    r14d,0x1000
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x3c]
	call   
	cmp    DWORD PTR [rsp+0xc],0x2
	jne    
	xor    r15d,r15d
	xor    ebp,ebp
	test   ebx,ebx
	je     
	xchg   ax,ax
	lea    r12d,[rbp+rbp*1+0x0]
	mov    rdi,r13
	lea    ecx,[r12+rbp*1]
	mov    ebp,r14d
	shr    ebp,cl
	call   
	shl    ebp,0x1d
	mov    esi,0x1
	lea    rdi,[rsp+0x3c]
	cmp    ebp,eax
	setb   bpl
	add    r15d,0x1
	movzx  ebp,bpl
	mov    edx,ebp
	add    ebp,r12d
	call   
	and    ebp,0x3
	cmp    r15d,ebx
	jne    
	jmp    
	test   ebp,ebp
	jne    
	mov    rdi,r13
	call   
	shr    eax,0x18
	lea    edx,[rax-0x61]
	cmp    edx,0x19
	jbe    
	lea    edx,[rax-0x41]
	cmp    edx,0x19
	ja     
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx+r14*1],eax
	add    r14,0x4
	cmp    QWORD PTR [rsp+0x10],r14
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+r14*1],0x0
	add    r14,0x4
	cmp    rdx,r14
	jne    
	jmp    
	mov    r15d,r14d
	xor    ebp,ebp
	xor    r12d,r12d
	and    r15d,0x3f
	test   ebx,ebx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	mov    rdi,r13
	shr    eax,0x6
	test   ebp,ebp
	cmovne eax,r15d
	mov    ebp,eax
	call   
	shl    ebp,0x1a
	mov    esi,0x1
	lea    rdi,[rsp+0x3c]
	cmp    ebp,eax
	setb   bpl
	add    r12d,0x1
	movzx  ebp,bpl
	mov    edx,ebp
	call   
	cmp    r12d,ebx
	jne    
	jmp    
	lea    edx,[rax-0x30]
	cmp    edx,0x9
	jbe    
	cmp    eax,0x20
	jne    
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+r14*1],0x20
	add    r14,0x4
	cmp    QWORD PTR [rsp+0x10],r14
	jne    
	jmp    
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx+r14*1],eax
	add    r14,0x4
	cmp    r14,QWORD PTR [rsp+0x10]
	jne    
	jmp    
	add    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	shr    eax,0x18
	lea    edx,[rax-0x61]
	cmp    edx,0x19
	ja     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx+rcx*1],eax
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	jmp    
	lea    edx,[rax-0x41]
	cmp    edx,0x19
	ja     
	test   ebx,ebx
	je     
	jmp    
	lea    edx,[rax-0x30]
	cmp    edx,0x9
	jbe    
	cmp    eax,0x20
	jne    
	test   r15d,r15d
	je     
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0x20
	call   
	add    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rsp+0x1c],eax
	jb     
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0xa0]
	shl    DWORD PTR [rsp+0x8],1
	cmp    DWORD PTR [rsp+0x8],r14d
	jae    
	mov    rbx,QWORD PTR [rsp+0x78]
	jmp    
	lea    edx,[rax-0x30]
	cmp    edx,0x9
	jbe    
	cmp    eax,0x20
	jne    
	test   r15d,r15d
	je     
	jmp    
	test   ebp,ebp
	je     
	jmp    
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	jmp    
	cmp    eax,0x1
	jne    
	test   r14d,r14d
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	jmp    
	lea    r13,[rsp+0x38]
	mov    esi,0xdeadbeef
	mov    r14d,0x10001
	mov    rdi,r13
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],0x1001
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	jmp    
	cmp    eax,0x1
	je     
	jmp    
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+r14*1],0x0
	add    r14,0x4
	cmp    QWORD PTR [rsp+0x10],r14
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0xa0],r15
	call   
