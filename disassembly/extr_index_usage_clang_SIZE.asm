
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
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r13
	mov    r14b,0x1
	mov    ebx,0x0
	cmp    edi,0x2
	jl     
	mov    ebp,edi
	mov    r14d,0x1
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x8],0x0
	movsxd r12,r14d
	mov    rax,QWORD PTR [r15+r12*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    DWORD PTR [rsp+0xc],edx
	lea    rbx,[rax+0x1]
	lea    rcx,[rax+0x2]
	cmp    BYTE PTR [rax+0x1],0x2d
	cmove  rbx,rcx
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    eax,ebp
	mov    rbp,r15
	lea    r15d,[r14+0x1]
	mov    r13d,eax
	cmp    r15d,eax
	jge    
	movsxd rax,r15d
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14d,r15d
	mov    r15,rbp
	mov    ebp,r13d
	lea    r13,[rip+0x0]        # 
	jmp    
	cmp    edx,r14d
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
	mov    r15,rbp
	mov    ebp,r13d
	lea    r13,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[r14+0x1]
	cmp    eax,ebp
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r15+rcx*8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r14d,eax
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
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
	mov    edx,DWORD PTR [rsp+0xc]
	inc    r14d
	cmp    r14d,ebp
	jl     
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   r14b
	cmp    edx,0x3
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x38]
	xor    ebp,ebp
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
	xor    ebp,ebp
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
	mov    eax,ebp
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
	xor    ebp,ebp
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
	mov    BYTE PTR [rsp+0xc],r14b
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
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
	mov    r14d,eax
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	mov    rbx,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    ebp,ebp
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
	xor    ebp,ebp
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
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rax
	mov    edx,0xffffffff
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	cmp    BYTE PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	test   r13d,r13d
	mov    DWORD PTR [rsp+0x8],eax
	jle    
	cdq
	idiv   r13d
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,0x3
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	add    rbx,0xd
	mov    cl,BYTE PTR [rax+0xe]
	mov    edx,0xf
	mov    r12,rdx
	test   cl,cl
	je     
	mov    cl,BYTE PTR [rax+r12*1]
	lea    rdx,[r12+0x1]
	cmp    cl,0x28
	jne    
	add    r12,0xfffffffffffffff2
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r12d
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rsp+0x30]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,rbx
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
	mov    r14d,eax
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
	mov    esi,r14d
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
