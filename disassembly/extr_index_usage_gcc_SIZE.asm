
<.text.startup>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0x1
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x10],edi
	xor    edi,edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x14],edi
	cmp    ebp,DWORD PTR [rsp+0x10]
	jge    
	movsxd r15,ebp
	lea    rax,[rbx+r15*8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rax]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdx,[rax+0x1]
	lea    rcx,[rax+0x2]
	cmp    BYTE PTR [rax+0x1],0x2d
	cmove  rdx,rcx
	lea    rsi,[rip+0x0]        # 
	lea    r14d,[rbp+0x1]
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x10],r14d
	jle    
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x10],r14d
	jle    
	mov    r13,QWORD PTR [rbx+r15*8+0x8]
	mov    ebp,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    ebp,r12d
	jle    
	mov    edx,r12d
	inc    r12d
	mov    QWORD PTR [rbx+rdx*8],rax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	inc    ebp
	jmp    
	cmp    r12d,0x3
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    ebp,eax
	test   eax,eax
	je     
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	jmp    
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    edx,edx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rdx
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   ebp,ebp
	je     
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	lea    rcx,[rsp+0x38]
	xor    r8d,r8d
	mov    edx,0xffffffff
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	xor    esi,esi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	je     
	jmp    
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	mov    edx,0xffffffff
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    rdi,r14
	mov    r15d,eax
	call   
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	mov    r14,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,r12
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	jmp    
	inc    ebx
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x3
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    r14,[rax+0xd]
	add    rax,0xe
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r15d,eax
	sub    r15d,r14d
	test   r13,r13
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,r15d
	mov    rdx,r14
	mov    esi,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    BYTE PTR [rax+0x1],0x28
	je     
	inc    rax
	jmp    
	mov    edx,r15d
	mov    rsi,r14
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdx,r12
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	jne    
	mov    esi,0x3
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x2
	mov    rbx,rax
	call   
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
