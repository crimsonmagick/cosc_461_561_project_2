
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    edi,0x2
	jl     
	mov    r14d,edi
	mov    ebx,0x1
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x14],0x0
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    edx,DWORD PTR [rsp+0xc]
	inc    ebx
	cmp    ebx,r14d
	jge    
	movsxd r12,ebx
	mov    rax,QWORD PTR [r15+r12*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    DWORD PTR [rsp+0xc],edx
	lea    r13,[rax+0x1]
	lea    rcx,[rax+0x2]
	cmp    BYTE PTR [rax+0x1],0x2d
	cmove  r13,rcx
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,r14d
	mov    r14,r15
	lea    r15d,[rbx+0x1]
	mov    ebp,eax
	cmp    r15d,eax
	jge    
	movsxd rax,r15d
	mov    rdi,QWORD PTR [r14+rax*8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    ebx,r15d
	mov    r15,r14
	mov    r14d,ebp
	lea    rbp,[rip+0x0]        # 
	jmp    
	cmp    edx,ebx
	jge    
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [r15+rcx*8],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    r15,r14
	mov    r14d,ebp
	lea    rbp,[rip+0x0]        # 
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r14d
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r15+rcx*8]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [r15+r12*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	mov    r13b,0x1
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x10],0x0
	test   al,al
	je     
	jmp    
	cmp    edx,0x3
	sete   al
	cmp    DWORD PTR [rsp+0x14],0x0
	sete   r13b
	mov    rbx,QWORD PTR [rsp+0x18]
	test   al,al
	jne    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x38]
	xor    r14d,r14d
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    r14d,r14d
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r14d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rsi,QWORD PTR [r15+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    rbx,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    r14d,r14d
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	xor    r14d,r14d
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r14d,r14d
	mov    r15,QWORD PTR [rsp+0x18]
	jmp    
	inc    r14d
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rax
	mov    edx,0xffffffff
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	test   r13b,r13b
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	cmp    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],eax
	jle    
	cdq
	idiv   DWORD PTR [rsp+0x10]
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rbp
	mov    ecx,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,0x3
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	add    rbp,0xd
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,rcx
	cmp    BYTE PTR [rax+rcx*1+0xe],0x0
	je     
	lea    rcx,[r12+0x1]
	cmp    BYTE PTR [rax+r12*1+0xf],0x28
	jne    
	inc    r12
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,rbp
	mov    edx,r12d
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x2
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x3
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	call   
