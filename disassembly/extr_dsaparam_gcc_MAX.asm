
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x58
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x18],0x0
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x8a
	je     
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop
	xor    eax,eax
	mov    r15d,0x1
	call   
	cmp    eax,0x8a
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],0xffffffff
	cmp    ebx,0x1
	je     
	mov    edx,DWORD PTR [rsp+0x28]
	mov    esi,0x72
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,ebp
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jl     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r14,rax
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	mov    r10,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,r14
	push   r10
	mov    esi,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x20],r10
	call   
	pop    r8
	pop    r9
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	test   edi,edi
	jne    
	test   r15d,r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x18]
	test   ecx,ecx
	jne    
	mov    rsi,r14
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbp,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	je     
	sub    rsp,0x8
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,r13
	call   
	pop    rax
	pop    rdx
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r10
	xor    ebp,ebp
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	lea    rdx,[rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	xor    r10d,r10d
	xor    r13d,r13d
	xor    ebx,ebx
	xor    r14d,r14d
	mov    rdi,r10
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r13d,r13d
	xor    ebx,ebx
	xor    r14d,r14d
	call   
	xor    r10d,r10d
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	nop
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	lea    rdx,[rsp+0x2c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x81
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r14,rax
	xor    r10d,r10d
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	mov    ebp,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jns    
	jmp    
	xor    r10d,r10d
	xor    r13d,r13d
	xor    r14d,r14d
	mov    ebp,0x1
	jmp    
	xor    r10d,r10d
	xor    r14d,r14d
	mov    ebp,0x1
	jmp    
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	test   esi,esi
	jne    
	mov    rsi,r14
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rsi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r15d,eax
	add    edi,0x14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    ecx,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ecx,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rsi,r14
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r14,rax
	jmp    
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,edx
	xor    eax,eax
	call   
	xor    r14d,r14d
	mov    r10,QWORD PTR [rsp+0x8]
	mov    ebp,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    ebp,0x1
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	call   
