
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[r9+0x1]
	mov    r15,QWORD PTR [rsp+0xe0]
	mov    ebp,r9d
	mov    r13,r8
	xor    r14d,r14d
	lea    ecx,[rax+rbx*4]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rax],ebx
	lea    eax,[rbp*4+0x0]
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    edi,0x1
	mov    r12,rax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    esi,edi
	lea    ebx,[rax+0x1]
	mov    DWORD PTR [rsp+0xd8],ebx
	cmp    ebp,edi
	jl     
	mov    edi,ebx
	xchg   ax,ax
	mov    r8d,DWORD PTR [r15+0x8]
	lea    r9,[rsp+0x50]
	movsxd rbx,esi
	mov    edx,edi
	mov    ecx,DWORD PTR [r13+rbx*4-0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9d,eax
	mov    edx,DWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    r8,[rcx+rbx*4]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r15
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	movsxd rax,r14d
	inc    r14d
	mov    DWORD PTR [r12+rax*4],esi
	inc    esi
	cmp    esi,ebp
	jle    
	mov    ebx,DWORD PTR [rsp+0xd8]
	mov    edi,0x1
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    rsi,QWORD PTR [rsp+0xe8]
	cmp    r14d,ebp
	jne    
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rcx*4],edi
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rax+rcx*4],edi
	mov    rax,QWORD PTR [r15]
	cmp    ebx,DWORD PTR [rax]
	jge    
	mov    edx,DWORD PTR [rsp+0xc8]
	mov    r9d,ebp
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    r8,r13
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	jmp    
	lea    rcx,[rsi+0x18]
	mov    edx,ebp
	call   
	jmp    
	test   r14d,r14d
	jle    
	movsxd rcx,eax
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x18],r12
	mov    DWORD PTR [rsi+0x20],r14d
	mov    DWORD PTR [rax+rcx*4],edi
	lea    ecx,[rbp*4+0x0]
	call   
	mov    QWORD PTR [rsi+0x28],rax
	mov    DWORD PTR [rsi+0x30],ebx
	cmp    ebp,0x1
	jl     
	nop
	cmp    ebx,DWORD PTR [rsi+0x20]
	jge    
	movsxd rax,ebx
	cmp    DWORD PTR [r12+rax*4],edi
	jne    
	inc    ebx
	jmp    
	movsxd rcx,DWORD PTR [rsi+0x30]
	mov    rax,QWORD PTR [rsi+0x28]
	mov    DWORD PTR [rax+rcx*4],edi
	inc    DWORD PTR [rsi+0x30]
	inc    edi
	cmp    edi,ebp
	jle    
	cmp    DWORD PTR [rsp+0xf0],0x0
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    r8,rsi
	mov    QWORD PTR [rsi+0x10],0x0
	mov    rdx,r13
	mov    rcx,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc0]
	mov    r9,rsi
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [rax]
	setl   cl
	call   
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0xc8]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r8,r13
	mov    QWORD PTR [rsp+0x28],rsi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	jmp    
	lea    edi,[rbp*4+0x0]
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rax
	call   
	xor    edx,edx
	xor    r14d,r14d
	mov    r13,rax
	test   ebp,ebp
	jle    
	mov    r8,QWORD PTR [rsp+0xd0]
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsi+0x10]
	movsxd rax,edx
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	je     
	mov    eax,DWORD PTR [r8+rax*4]
	movsxd rcx,r14d
	inc    r14d
	mov    DWORD PTR [rbx+rcx*4],eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r13+rcx*4+0x0],eax
	inc    edx
	cmp    edx,ebp
	jl     
	xor    ecx,ecx
	test   r14d,r14d
	setg   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    ebp,DWORD PTR [rsi+0x20]
	mov    ebx,DWORD PTR [rsi+0x24]
	mov    r12d,DWORD PTR [rsi+0x30]
	mov    edi,DWORD PTR [rsi+0x34]
	call   
	mov    r8d,DWORD PTR [rsi+0x30]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsi+0x28]
	shl    r8d,0x2
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    r8d,DWORD PTR [rsi+0x20]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsi+0x18]
	shl    r8d,0x2
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    r9d,r14d
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r9,QWORD PTR [rsp+0x60]
	xor    edx,edx
	cmp    DWORD PTR [rsi+0x30],edx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x28]
	movsxd rcx,edx
	inc    edx
	movsxd rax,DWORD PTR [rax+rcx*4]
	movsxd rcx,r12d
	inc    r12d
	mov    eax,DWORD PTR [r13+rax*4-0x4]
	mov    DWORD PTR [r9+rcx*4],eax
	cmp    edx,DWORD PTR [rsi+0x30]
	jl     
	mov    r8,QWORD PTR [rsp+0x58]
	xor    edx,edx
	cmp    DWORD PTR [rsi+0x20],edx
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsi+0x18]
	movsxd rcx,edx
	inc    edx
	movsxd rax,DWORD PTR [rax+rcx*4]
	movsxd rcx,ebp
	inc    ebp
	mov    eax,DWORD PTR [r13+rax*4-0x4]
	mov    DWORD PTR [r8+rcx*4],eax
	cmp    edx,DWORD PTR [rsi+0x20]
	jl     
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsi+0x18],r8
	mov    DWORD PTR [rsi+0x20],ebp
	mov    DWORD PTR [rsi+0x24],ebx
	mov    QWORD PTR [rsi+0x28],r9
	mov    DWORD PTR [rsi+0x30],r12d
	mov    DWORD PTR [rsi+0x34],edi
	cmp    DWORD PTR [rsp+0xf0],0x0
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    r8,rsi
	mov    QWORD PTR [rsi+0x10],0x0
	mov    rdx,r13
	mov    rcx,r15
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
