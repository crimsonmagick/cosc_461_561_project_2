
<.text$mn>:
	cmp    r8d,0x40
	jg     
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   r14
	sub    rsp,0x78
	mov    QWORD PTR [rax-0x18],rbx
	mov    ebp,r9d
	mov    QWORD PTR [rax-0x20],rsi
	mov    r14d,r8d
	mov    QWORD PTR [rax-0x28],rdi
	mov    QWORD PTR [rax-0x38],r13
	mov    QWORD PTR [rax-0x40],r15
	cmp    r8d,0x20
	jle    
	mov    r15d,0xffffffff
	cmp    r8d,0x40
	jl     
	mov    r13d,r15d
	jmp    
	lea    ecx,[r8-0x20]
	mov    r13d,0x1
	shl    r13d,cl
	dec    r13d
	jmp    
	jne    
	mov    r15d,0xffffffff
	jmp    
	mov    ecx,r14d
	mov    r15d,0x1
	shl    r15d,cl
	dec    r15d
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    edx,esi
	mov    rdi,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rsp+0xa0]
	mov    rcx,rdi
	mov    edx,ebx
	call   
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x2c],ebx
	test   ebp,ebp
	jle    
	lea    eax,[r14+0x7]
	mov    QWORD PTR [rsp+0x58],r12
	cdq
	mov    ecx,0x40
	and    edx,0x7
	sub    ecx,r14d
	add    eax,edx
	mov    DWORD PTR [rsp+0x24],ecx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0xa0],eax
	cdqe
	mov    QWORD PTR [rsp+0x30],rax
	cmp    r14d,0x20
	jle    
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0xa8],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x2c],ebx
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    r8d,esi
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r12d,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	xor    esi,edi
	add    QWORD PTR [rsp+0x90],rax
	and    esi,r13d
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    edx,esi
	mov    r9d,DWORD PTR [rsp+0xa0]
	xor    eax,r12d
	mov    r8,QWORD PTR [rsp+0x98]
	and    eax,r15d
	mov    ecx,eax
	mov    DWORD PTR [rsp+0xa8],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    QWORD PTR [rsp+0x98],rax
	cmp    r14d,0x40
	jne    
	mov    esi,r12d
	mov    ebx,edi
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	lea    ecx,[r14-0x20]
	mov    esi,ebx
	mov    eax,r12d
	sar    esi,cl
	mov    ebx,r12d
	mov    ecx,edx
	shl    eax,cl
	lea    ecx,[r14-0x20]
	sar    ebx,cl
	or     esi,eax
	mov    ecx,edx
	shl    edi,cl
	or     ebx,edi
	dec    ebp
	test   ebp,ebp
	jg     
	jmp    
	mov    eax,0x20
	sub    eax,r14d
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0xa8],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x2c],ebx
	call   
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r12d,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xa8]
	xor    eax,edi
	mov    rdi,QWORD PTR [rsp+0x98]
	and    eax,r13d
	mov    r9d,DWORD PTR [rsp+0xa0]
	xor    ecx,r12d
	and    ecx,r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,eax
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    r8,rdi
	call   
	add    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x98],rdi
	cmp    r14d,0x20
	jne    
	mov    esi,ebx
	mov    ebx,r12d
	jmp    
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,ebx
	mov    eax,esi
	mov    ecx,r8d
	shl    edx,cl
	mov    ecx,r14d
	sar    eax,cl
	mov    esi,edx
	or     esi,eax
	mov    ecx,r8d
	shl    r12d,cl
	mov    eax,ebx
	mov    ecx,r14d
	mov    ebx,r12d
	sar    eax,cl
	or     ebx,eax
	dec    ebp
	test   ebp,ebp
	jg     
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,esi
	mov    rdi,QWORD PTR [rax]
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	pop    r14
	pop    rbp
	ret
	...
