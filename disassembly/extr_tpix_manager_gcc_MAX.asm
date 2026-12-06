
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x38],edi
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x40],esi
	mov    r13,QWORD PTR [rsp+0xd0]
	movdqu xmm0,XMMWORD PTR [rsp+0xc0]
	mov    r15d,DWORD PTR [rsp+0xc4]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,r8
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x30],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    esi,0x20
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x24],eax
	add    rsp,0x20
	mov    rbx,rax
	call   
	cmp    eax,r14d
	jge    
	cmp    ebx,0x1
	je     
	mov    DWORD PTR [rsp+0x1c],0x2
	mov    r14d,0x3
	mov    ebx,0x8
	mov    rdi,rbp
	call   
	mov    rdx,r12
	mov    esi,0x4
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rsp+0x30]
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rdi,rbp
	lea    rsi,[rsp+0x30]
	call   
	mov    edx,0x1
	mov    esi,r14d
	lea    rdi,[rsp+0x30]
	call   
	mov    rcx,r12
	mov    edx,0x1
	mov    rdi,rbp
	lea    rsi,[rsp+0x30]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	lea    rdi,[rsp+0x30]
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	lea    rdi,[rsp+0x30]
	imul   r8d,r15d
	mov    esi,r8d
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	test   r8d,r8d
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	shl    r8,0x4
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[r13+r8*1+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r13+0x0]
	xor    r14d,r14d
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rsp+0x1c]
	test   edi,edi
	je     
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r14d
	mov    edx,0x4
	lea    rdi,[rsp+0x30]
	add    r15,0x1
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rdi,rbp
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [r13+0x0],r15d
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	mov    edx,ebx
	lea    rdi,[rsp+0x30]
	lea    rax,[rax+r15*8]
	mov    r10d,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0x4]
	mov    esi,r10d
	sub    esi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	sub    r14d,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	lea    rdi,[rsp+0x30]
	lea    esi,[r14+0x1]
	lea    r14d,[r15+0x1]
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	lea    esi,[rax+0x1]
	cmp    eax,0x1
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13,0x10
	cmp    QWORD PTR [rsp+0x10],r13
	je     
	mov    ecx,DWORD PTR [r13+0x0]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    r15,r13
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	mov    edx,ebx
	lea    rdi,[rsp+0x30]
	lea    rax,[rax+r13*8]
	mov    ebp,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0x4]
	mov    esi,ebp
	sub    esi,DWORD PTR [rsp+0x18]
	sub    r14d,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	call   
	lea    esi,[r14+0x1]
	mov    edx,ebx
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	call   
	mov    r8,r13
	add    r13,0x1
	cmp    DWORD PTR [r15],r13d
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,r15
	lea    r14d,[r8+0x1]
	cmp    DWORD PTR [rsp+0x4],r14d
	jle    
	mov    esi,DWORD PTR [rsp+0x1c]
	test   esi,esi
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	add    r14d,0x1
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	mov    edx,ebx
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rdi,rbp
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x4],r14d
	jne    
	jmp    
	nop    DWORD PTR [rax]
	add    r13,0x10
	cmp    r13,QWORD PTR [rsp+0x10]
	je     
	mov    edx,DWORD PTR [r13+0x0]
	xor    r14d,r14d
	test   edx,edx
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	add    r14d,0x1
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	mov    edx,ebx
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rdi,rbp
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x4],r14d
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r13,0x10
	cmp    r13,QWORD PTR [rsp+0x10]
	jne    
	nop
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rdi,rbp
	mov    ebx,eax
	sub    ebx,r15d
	mov    rsi,r15
	call   
	mov    edx,0x4
	mov    esi,ebx
	lea    rdi,[rsp+0x30]
	call   
	mov    edx,0x4
	mov    rdi,rbp
	mov    rcx,r12
	lea    rsi,[rsp+0x30]
	call   
	movsxd rsi,ebx
	mov    rdx,r12
	mov    rdi,rbp
	add    rsi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	cmp    ebx,0x1
	mov    ebx,0x4
	setne  al
	add    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	mov    r14d,eax
	jmp    
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    r14d,0x1
	mov    ebx,0x8
	jmp    
	call   
