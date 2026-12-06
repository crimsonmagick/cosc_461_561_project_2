
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,0xffffffff
	push   r13
	push   r12
	mov    r12d,0x1
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x78
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],rax
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	jne    
	test   r14d,r14d
	js     
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x79
	jne    
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    DWORD PTR [rsp+0x20],0x1
	jmp    
	xor    eax,eax
	mov    edi,0x1
	test   r14d,r14d
	cmovs  r14d,eax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	and    eax,r12d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x34],eax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r12d,0x1
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10d,DWORD PTR [rsp+0x34]
	add    DWORD PTR [rsp+0x30],0x1
	test   r10d,r10d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    ebx,DWORD PTR [rsp+0x40]
	shl    ebx,cl
	shl    ebx,0x7
	test   r13,r13
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rsp+0x48]
	imul   eax,esi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],0x0
	movsxd rcx,ebx
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x18],rcx
	setg   BYTE PTR [rsp+0x27]
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rsp+0x20]
	test   r8d,r8d
	jne    
	mov    eax,r15d
	sub    rsp,0x8
	cdq
	idiv   esi
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,edx
	push   rax
	push   0xe6
	mov    eax,DWORD PTR [rsp+0x5c]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x74]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x20
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    rsi,r13
	call   
	cmp    eax,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	test   edi,edi
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	call   
	cmp    eax,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	test   esi,esi
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edx,ebx
	mov    rdi,r13
	call   
	cmp    r14d,0xffffffff
	je     
	cmp    BYTE PTR [rsp+0x27],0x0
	je     
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12d,eax
	add    ebp,eax
	cmp    ebx,r12d
	jle    
	mov    edx,ebx
	movsxd rsi,r12d
	mov    edi,r14d
	sub    edx,r12d
	add    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    edi,r14d
	mov    r14d,0xffffffff
	call   
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rsp+0x48]
	add    r15d,0x1
	mov    rdi,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rsp+0x8],rdi
	imul   eax,esi
	cmp    eax,r15d
	jg     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0xd
	call   
	test   r12d,r12d
	jg     
	mov    ecx,DWORD PTR [rsp+0x20]
	test   ecx,ecx
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x52
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x43
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x57
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    r12d,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sbb    edi,edi
	and    edi,0x11
	add    edi,0x49
	movsx  edi,dil
	call   
	mov    eax,r15d
	cdq
	idiv   DWORD PTR [rsp+0x4c]
	sub    rsp,0x8
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,edx
	push   rax
	push   0xe6
	mov    eax,DWORD PTR [rsp+0x5c]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x74]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    edi,0x46
	call   
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rsp+0x48]
	add    r15d,0x1
	imul   eax,esi
	cmp    eax,r15d
	jle    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rsp+0x8],rdi
	test   edx,edx
	je     
	sub    eax,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x5a
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x20]
	test   r9d,r9d
	jne    
	xor    esi,esi
	mov    edx,ebx
	mov    rdi,r13
	call   
	cmp    r14d,0xffffffff
	je     
	test   ebx,ebx
	jle    
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12d,eax
	add    ebp,eax
	cmp    ebx,r12d
	jle    
	mov    edx,ebx
	movsxd rsi,r12d
	mov    edi,r14d
	sub    edx,r12d
	add    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    edi,r14d
	mov    r14d,0xffffffff
	call   
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rsp+0x48]
	imul   eax,esi
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rdi,rbx
	call   
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	cmp    eax,0xa
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0xd
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    ecx,0x400
	mov    r8d,0x80
	mov    eax,esi
	imul   eax,ebx
	imul   eax,edi
	cdq
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x44]
	shl    r8d,cl
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,edi
	lea    rdi,[rip+0x0]        # 
	mov    r9d,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0xd
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rsp+0x48]
	imul   eax,esi
	test   eax,eax
	jle    
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0xd
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
