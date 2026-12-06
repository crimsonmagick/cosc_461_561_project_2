
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x348
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x338],r13
	mov    r13,rcx
	mov    DWORD PTR [rdi],0x0
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdi+0x8],0x0
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rsp+0x48]
	mov    rdi,rax
	lea    r14,[rsp+0x44]
	lea    rcx,[rsp+0x40]
	mov    rsi,rbx
	mov    r9,r15
	lea    rdx,[rsp+0x3c]
	mov    r8,r14
	mov    QWORD PTR [rsp+0x10],rcx
	lea    r12,[rsp+0x2f0]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rbx,[rsp+0x4c]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rdi,r12
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x54]
	call   
	mov    r10,rax
	test   rax,rax
	je     
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],0x5
	mov    QWORD PTR [rsp+0x98],0x0
	mov    rax,QWORD PTR [rsp+0xa0]
	lea    r9,[rsp+0x58]
	movdqa xmm0,XMMWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x48],r10
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x28]
	je     
	mov    rdi,r10
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,r15
	mov    r8,r14
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	call   
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rdi,[rsp+0x2b0]
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x2b0]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x14
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	mov    edx,0x4
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x54]
	mov    edx,0x4
	lea    rsi,[rsp+0x38]
	call   
	cmp    eax,0x4
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    edi,edi
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x338]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x348
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r9,rdx
	mov    rdi,r8
	test   rsi,rsi
	je     
	test   rdx,rdx
	jne    
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r14d,0xffffffff
	mov    ebx,0xffffffff
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rax+0x8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	cmove  rbx,r15
	call   
	test   rax,rax
	cmove  r14d,r15d
	add    r15d,0x1
	cmp    r15d,DWORD PTR [rsp+0x8]
	je     
	add    r12,0x10
	cmp    ebx,0xffffffff
	je     
	cmp    r14d,0xffffffff
	je     
	test   r14d,r14d
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,r14d
	shl    rcx,0x4
	mov    rdi,QWORD PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [r13+0x0]
	lea    r15,[rsp+0x48]
	lea    r14,[rsp+0x44]
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x3c]
	mov    r9,r15
	mov    r8,r14
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],rcx
	lea    r12,[rsp+0x2f0]
	lea    rbx,[rsp+0x4c]
	cmovne rdi,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rdi,r12
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	test   ecx,ecx
	je     
	mov    esi,DWORD PTR [rsp+0x60]
	lea    rdi,[rsp+0xb0]
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rsp+0x54]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x54],eax
	call   
	lea    rdi,[rsp+0x70]
	xor    esi,esi
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x70]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rdi,r10
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x70]
	xor    eax,eax
	cmp    edx,0x7a120
	setg   al
	add    eax,edx
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    eax,edx
	jl     
	jle    
	sub    edx,eax
	mov    DWORD PTR [rbp+0x0],edx
	mov    ebx,0x1
	mov    QWORD PTR [rbp+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x60]
	lea    rdi,[rsp+0xb0]
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	test   edx,edx
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jns    
	cmp    ebx,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	shl    rbx,0x4
	mov    rdi,QWORD PTR [rax+rbx*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	xchg   ax,ax
	pxor   xmm0,xmm0
	xor    ecx,ecx
	mov    r9d,0x4
	mov    r8,rbx
	mov    edx,0x4
	lea    rsi,[rsp+0x38]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    DWORD PTR [rsp+0x90],0x14
	movups XMMWORD PTR [rsp+0x94],xmm0
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rsp+0x5c]
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	lea    rsi,[rsp+0x5c]
	call   
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x5c]
	lea    r8,[rsp+0x90]
	mov    edi,eax
	call   
	test   eax,eax
	js     
	je     
	mov    edi,DWORD PTR [rsp+0x54]
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x58]
	xor    ecx,ecx
	mov    edx,0x4
	lea    rsi,[rsp+0x38]
	mov    DWORD PTR [rsp+0x50],0x4
	xor    r14d,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rsp+0xb0]
	mov    rsi,r9
	lea    rdx,[rsp+0x60]
	mov    r8d,0x20
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	xor    edi,edi
	call   
	test   r14,r14
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	xor    edx,edx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rbx,[rsp+0xb0]
	jmp    
