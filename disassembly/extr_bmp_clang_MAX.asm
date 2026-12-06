
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    r14d,r8d
	mov    r15d,ecx
	mov    ebp,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rdi,[rsp+0x60]
	xor    esi,esi
	mov    edx,0x40
	call   
	test   r13,r13
	je     
	test   r12,r12
	je     
	test   ebp,ebp
	jle    
	test   r15d,r15d
	jle    
	test   r14d,r14d
	js     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rdi,[rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    edi,DWORD PTR [rsp+0x54]
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rdi,[rsp+0x60]
	call   
	xor    eax,eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    al,cl
	lea    eax,[rax+rax*1+0x1]
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x94],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x68],eax
	mov    ebp,r15d
	mov    DWORD PTR [rsp+0x6c],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,r13
	mov    esi,0x2e
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x48],r12
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x60]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp]
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r13+0x28],rax
	lea    r15,[rsp+0x60]
	mov    rdi,r15
	mov    rsi,r13
	call   QWORD PTR [r13+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edi,r15d
	call   QWORD PTR [rax]
	mov    r12d,r14d
	mov    DWORD PTR [rsp+0x8],r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],r12d
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rsp+0x80]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rax+rcx*4]
	imul   r14d,ebx
	mov    DWORD PTR [rsp+0x4],r14d
	dec    ebp
	mov    DWORD PTR [rsp+0x14],ebp
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],r13
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x48]
	jmp    
	nop
	mov    ebx,r10d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    edx,r14d
	lea    rdi,[rsp+0x60]
	mov    r13,r15
	mov    rsi,r15
	call   QWORD PTR [r15+0x10]
	xor    ecx,ecx
	mov    rax,r14
	add    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    rax,QWORD PTR [rsp+0x80]
	jge    
	movsxd rax,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	mov    r14d,DWORD PTR [rsp+0x1c]
	mov    r10d,ebx
	mov    r15,r13
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x4]
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,eax
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x10],eax
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    edx,ebx
	mov    DWORD PTR [rsp+0xc],ebx
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,r13d
	sub    edx,eax
	add    eax,ecx
	test   r14d,r14d
	cmove  edx,eax
	imul   edx,edi
	movsxd rdi,edx
	add    rdi,r12
	mov    rax,QWORD PTR [r15+0x18]
	mov    ecx,DWORD PTR [rax+r13*4]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    edx,r14d
	xor    r9d,r9d
	push   rax
	mov    eax,r10d
	push   rax
	mov    r15d,r10d
	mov    ebx,r8d
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r8d,ebx
	mov    r10d,r15d
	mov    r15,QWORD PTR [rsp+0x48]
	add    rsp,0x10
	inc    r13
	mov    ebx,DWORD PTR [rsp+0xc]
	dec    ebx
	cmp    QWORD PTR [rsp+0x30],r13
	jne    
	jmp    
	lea    rdi,[rsp+0x60]
	mov    rsi,r13
	call   QWORD PTR [r13+0x8]
	xor    ebx,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x60]
	call   
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	mov    eax,ebx
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	lea    rdi,[rip+0x0]        # 
	call   
