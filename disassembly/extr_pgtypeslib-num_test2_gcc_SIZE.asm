
<.text.startup>:
	push   r15
	mov    edi,0x1
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rsi
	mov    esi,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x40]
	mov    ebp,r14d
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12,r12
	je     
	lea    eax,[r13+0x1]
	mov    rdi,rbx
	lea    esi,[rax*8+0x0]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    esi,0xffffffff
	mov    rdi,r12
	mov    QWORD PTR [rax+r13*8],r12
	mov    rbx,rax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    esi,0x2
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    esi,0x2
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,r15
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x48]
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	jmp    
	xor    eax,eax
	call   
	xor    edx,edx
	xor    eax,eax
	mov    ecx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	test   r15d,r15d
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,0x2
	mov    rdi,r13
	call   
	mov    rsi,r13
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,r15d
	mov    esi,ebp
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rsi,[rsp+0x3c]
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x3c]
	jmp    
	xor    eax,eax
	call   
	xor    edx,edx
	xor    eax,eax
	mov    ecx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	test   r15d,r15d
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,0x2
	mov    rdi,r13
	call   
	mov    rsi,r13
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,r15d
	mov    esi,ebp
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    r14,0x6
	je     
	lea    rsi,[rsp+0x50]
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xorps  xmm0,xmm0
	test   r15d,r15d
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	mov    edx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	test   r15d,r15d
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,0x2
	mov    rdi,r13
	call   
	mov    rsi,r13
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r15d
	mov    esi,ebp
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rsp+0x18]
	inc    r14
	jmp    
	xor    ebp,ebp
	cmp    r13d,ebp
	jle    
	mov    DWORD PTR [rsp+0x8],ebp
	xor    r12d,r12d
	xor    eax,eax
	mov    r14d,r12d
	call   
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+r12*8]
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0xa
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	mov    r15,rax
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rbx+r12*8]
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0xa
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	mov    r15,rax
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rbx+r12*8]
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,0xa
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	mov    r15,rax
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rbx+r12*8]
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,0xa
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	mov    r15,rax
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	inc    r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	cmp    r13d,r12d
	jg     
	inc    rbp
	jmp    
	xor    ebp,ebp
	cmp    r13d,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    esi,0xffffffff
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbx+rbp*8]
	inc    rbp
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
