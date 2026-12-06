
<.text>:
	push   r15
	mov    edx,0x18
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],esi
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,0x9
	sub    edx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x28],esi
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x2c],edx
	mov    DWORD PTR [rax],esi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,ebp
	cmp    eax,ebx
	jl     
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rax,ebx
	mov    rsi,QWORD PTR [rsp+0x20]
	dec    ebp
	mov    r14d,DWORD PTR [rsp+0x4]
	mov    edi,0xa
	lea    r15,[rcx+rax*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rsp+0x2c]
	sub    r14d,ebx
	mov    edx,eax
	and    eax,ebx
	not    edx
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [r15]
	and    edx,ebx
	mov    DWORD PTR [rsp+0x30],edx
	mov    edx,DWORD PTR [r15+0x4]
	shl    eax,0x10
	shl    edx,0x8
	or     eax,edx
	or     eax,DWORD PTR [r15+0x8]
	mov    edx,eax
	sar    edx,cl
	sub    edx,eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,edx
	cdqe
	lea    rdx,[rsi+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rsp+0x34],ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x34],0x3d
	cmp    r14d,eax
	cmovle eax,r14d
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	and    eax,DWORD PTR [rsp+0x18]
	cdqe
	mov    DWORD PTR [rsi+rax*4],ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   r13d,r13d
	jne    
	jmp    
	dec    DWORD PTR [rsp+0x34]
	je     
	mov    edi,0xb
	mov    DWORD PTR [rsp+0x38],ecx
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    edx,edx
	add    eax,ecx
	cmp    ecx,DWORD PTR [rsp+0x18]
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi+0x1]
	sub    eax,edx
	mov    r8d,ebx
	sub    r8d,eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [rsp+0x8]
	cdqe
	xor    edx,edx
	lea    rax,[rdi+rax*4]
	mov    esi,DWORD PTR [rax+rdx*4]
	cmp    DWORD PTR [r15+rdx*4],esi
	jne    
	cmp    DWORD PTR [rsp+0x1c],edx
	jle    
	inc    rdx
	jmp    
	mov    esi,edx
	mov    edi,0xc
	mov    DWORD PTR [rsp+0x4c],ecx
	mov    DWORD PTR [rsp+0x48],r8d
	mov    QWORD PTR [rsp+0x40],rdx
	mov    DWORD PTR [rsp+0x38],edx
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],ebp
	cmovg  r14d,r8d
	cmovg  ebp,esi
	mov    rcx,QWORD PTR [rsp+0x10]
	dec    eax
	and    eax,DWORD PTR [rsp+0x4c]
	cdqe
	mov    ecx,DWORD PTR [rcx+rax*4]
	jmp    
	test   r14d,r14d
	je     
	cmp    r12d,ebp
	jl     
	mov    edi,0xe
	xor    ebp,ebp
	xor    r14d,r14d
	call   
	mov    esi,r12d
	mov    edi,r13d
	call   
	lea    esi,[rbx-0x1]
	mov    ecx,r13d
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	lea    ebx,[rbx+r12*1-0x2]
	call   
	jmp    
	mov    edi,0xf
	call   
	mov    edi,DWORD PTR [r15-0x4]
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    edi,0x10
	call   
	jmp    
	mov    edi,0x11
	mov    ebp,r12d
	call   
	mov    edi,DWORD PTR [r15]
	call   
	inc    ebx
	mov    r12d,ebp
	mov    r13d,r14d
	jmp    
	test   r13d,r13d
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    esi,ebx
	mov    ecx,r13d
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	lea    ebx,[rbx+r12*1-0x1]
	call   
	movsxd rbx,ebx
	cmp    DWORD PTR [rsp+0x4],ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	jmp    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
