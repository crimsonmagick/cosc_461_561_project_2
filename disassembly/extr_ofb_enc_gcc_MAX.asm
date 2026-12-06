
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	cmp    edx,0x40
	jg     
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x80],r13
	cmp    edx,0x20
	jg     
	je     
	mov    eax,0x1
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x3c],0x0
	shl    rax,cl
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,QWORD PTR [r9]
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x18],edx
	xor    ebp,ebp
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	call   
	test   r14,r14
	mov    DWORD PTR [rsp+0x54],ebp
	mov    edx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    r9,QWORD PTR [rsp+0x10]
	jle    
	mov    ecx,edx
	lea    eax,[rdx+0xe]
	mov    QWORD PTR [rsp+0x48],r9
	lea    r8,[r14-0x1]
	add    ecx,0x7
	mov    r14d,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rsp+0x18],r15
	mov    r9d,ebp
	cmovns eax,ecx
	mov    DWORD PTR [rsp+0x34],edx
	sar    eax,0x3
	movsxd rcx,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    QWORD PTR [rsp+0x10],rcx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,0x20
	sub    ecx,edx
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,0x40
	sub    ecx,edx
	mov    DWORD PTR [rsp+0x44],ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x20]
	mov    r13d,r15d
	sar    r9d,cl
	movzx  ecx,BYTE PTR [rsp+0x44]
	shl    r13d,cl
	lea    ecx,[rax-0x20]
	sar    r15d,cl
	movzx  ecx,BYTE PTR [rsp+0x44]
	or     r13d,r9d
	mov    r9d,r15d
	shl    ebp,cl
	or     r9d,ebp
	sub    r8,0x1
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x28],r8
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x54],r9d
	mov    DWORD PTR [rsp+0x30],r9d
	mov    DWORD PTR [rsp+0x50],r13d
	call   
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    ebp,DWORD PTR [rsp+0x54]
	mov    esi,ebx
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,r14d
	xor    ebx,r15d
	xor    r14d,ebp
	call   
	and    ebx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdx,r12
	and    r14d,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	add    QWORD PTR [rsp+0x18],rsi
	mov    esi,r14d
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	add    r12,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	cmp    eax,0x20
	jg     
	movzx  ecx,BYTE PTR [rsp+0x34]
	mov    eax,r9d
	sar    r13d,cl
	movzx  ecx,BYTE PTR [rsp+0x40]
	shl    eax,cl
	movzx  ecx,BYTE PTR [rsp+0x34]
	or     r13d,eax
	sar    r9d,cl
	movzx  ecx,BYTE PTR [rsp+0x40]
	shl    r15d,cl
	or     r9d,r15d
	sub    r8,0x1
	jae    
	mov    ebp,r9d
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [r9]
	mov    edi,r13d
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	ret
	cmp    edx,0x40
	je     
	lea    ecx,[rdx-0x20]
	mov    eax,0x1
	mov    DWORD PTR [rsp+0x38],0xffffffff
	shl    rax,cl
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r9]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],r9
	xor    ebp,ebp
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	call   
	test   r14,r14
	mov    DWORD PTR [rsp+0x50],r13d
	mov    r9,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x54],ebp
	jle    
	xor    ebp,ebp
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x10],r9
	sub    r14,0x1
	mov    QWORD PTR [rsp+0x8],rcx
	xor    eax,eax
	mov    r13d,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x54],ebp
	sub    r14,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ebp,DWORD PTR [rsp+0x50]
	mov    esi,ebx
	mov    rdi,r15
	mov    ecx,0x4
	xor    edx,edx
	add    r15,0x4
	call   
	xor    ebx,ebp
	mov    rdx,r12
	mov    ecx,0x4
	xor    esi,esi
	mov    edi,ebx
	add    r12,0x4
	call   
	mov    eax,r13d
	cmp    r14,0xffffffffffffffff
	jne    
	mov    r9,QWORD PTR [rsp+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r9]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],r9
	xor    ebp,ebp
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	call   
	test   r14,r14
	mov    DWORD PTR [rsp+0x50],r13d
	mov    r9,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x54],ebp
	jle    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x18],r9
	lea    r8,[r14-0x1]
	mov    r14,r12
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12d,DWORD PTR [rsp+0x24]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],r8
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x54],ebp
	call   
	mov    r13d,DWORD PTR [rsp+0x50]
	mov    ebp,DWORD PTR [rsp+0x54]
	mov    esi,ebx
	mov    edx,r12d
	mov    rdi,r15
	mov    ecx,0x8
	add    r15,0x8
	call   
	xor    ebx,r13d
	xor    r12d,ebp
	mov    rdx,r14
	mov    ecx,0x8
	mov    esi,r12d
	mov    edi,ebx
	add    r14,0x8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	sub    r8,0x1
	jae    
	mov    r9,QWORD PTR [rsp+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
