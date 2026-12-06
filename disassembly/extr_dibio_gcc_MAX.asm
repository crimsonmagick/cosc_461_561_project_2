
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x20],esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rdi
	lea    edi,[rsi]
	test   r9,r9
	je     
	mov    r13d,DWORD PTR [r9]
	mov    r12,rdx
	mov    r14d,ecx
	mov    rbx,r8
	mov    DWORD PTR [rsp+0x24],r13d
	call   
	mov    r8d,r13d
	mov    rcx,rbx
	mov    edx,r14d
	mov    rsi,r12
	lea    rdi,[rsp+0x50]
	mov    rbp,rax
	call   
	movsxd rdi,DWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,rdi
	shl    rdi,0x3
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,r12
	imul   rdi,r13
	call   
	xor    edx,edx
	mov    rsi,r13
	div    r12
	mov    rdi,rax
	call   
	movsxd rdi,eax
	mov    QWORD PTR [rsp+0x48],rdi
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	mov    r12,rax
	sete   al
	test   r12,r12
	sete   dl
	or     al,dl
	jne    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	cmp    r14d,0x4
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    eax,[rax*8+0x0]
	cmp    r13,rax
	jb     
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    rdx,r13
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    r8,r13
	mov    rdi,r12
	lea    rsi,[rsp+0x48]
	mov    ecx,r14d
	mov    rdx,rbx
	push   rax
	push   QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x1c]
	call   
	pop    rdi
	pop    r8
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	call   
	mov    r9d,DWORD PTR [r15]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    r8d,r14d
	mov    rcx,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    r13,rax
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edx,r13d
	mov    edi,0x2
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r15
	call   
	xor    r13d,r13d
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xc
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	cmp    r14d,0x4
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xe
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    eax,[rax*8+0x0]
	cmp    r13,rax
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    rdx,r13
	jae    
	shr    rdx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9,QWORD PTR [rsp+0x28]
	test   r9,r9
	je     
	mov    esi,DWORD PTR [rsp+0xc0]
	test   esi,esi
	je     
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    r8d,r14d
	mov    rcx,rbx
	mov    rdx,r12
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	imul   r9d,DWORD PTR [rax],0x64
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	mov    r13d,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8d,ebx
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x50]
	mov    rbp,rax
	call   
	movsxd rdi,DWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,rdi
	shl    rdi,0x3
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x20
	mov    r8d,r14d
	mov    rcx,rbx
	mov    rdx,r12
	mov    rax,QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x40]
	mov    rdi,rbp
	movdqu xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsp],xmm0
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	add    rsp,0x20
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x24],0x0
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x50]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rbp,rax
	call   
	movsxd rdi,DWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,rdi
	shl    rdi,0x3
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x38]
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	test   ecx,ecx
	je     
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    r9,r15
	mov    r8d,r14d
	mov    rcx,rbx
	mov    rdx,r12
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edi,0x2
	mov    eax,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rsi+0x14]
	mov    ecx,DWORD PTR [rsi+0x10]
	push   rax
	imul   eax,DWORD PTR [rsi],0x64
	push   rax
	mov    r9d,DWORD PTR [rsi+0x8]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsi+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x20
	mov    r8d,r14d
	mov    rcx,rbx
	mov    rdx,r12
	mov    rax,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rsp+0x40]
	mov    rdi,rbp
	movdqu xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0xc]
	movups XMMWORD PTR [rsp+0xc],xmm0
	call   
	add    rsp,0x20
	mov    r13,rax
	jmp    
	call   
