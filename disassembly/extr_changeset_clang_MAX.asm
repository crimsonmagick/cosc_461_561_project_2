
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x40],0x0
	cmp    edi,0x2
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4c]
	lea    rdx,[rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	cmp    ebp,0x4
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rbx
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    r9d,r9d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rbx+0x20]
	cmp    ebp,0x5
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x38]
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	test   esi,esi
	jle    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    rcx,r14
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x4]
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x2c]
	lea    r8,[rsp+0x28]
	call   
	inc    ebp
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,0x80
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    eax,0x81
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ebp
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rsp+0x24]
	cmp    rbp,rax
	jge    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax+rbp*1],0x0
	mov    rdx,r13
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax+rbp*1],0x0
	mov    rdx,r13
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r14,QWORD PTR [rbx+0x18]
	cmp    ebp,0x4
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x30]
	test   esi,esi
	jle    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r12d,r12d
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbp,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x2c]
	lea    r8,[rsp+0x28]
	call   
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  edi,BYTE PTR [rax]
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rdi,rbp
	cmove  rdi,r12
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	inc    DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,0x80
	lea    rsi,[rsp+0x18]
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rbp
	movsxd rax,DWORD PTR [rsp+0x24]
	cmp    rbp,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax+rbp*1],0x0
	je     
	lea    edx,[rbp+0x1]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],r15
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	lea    r13,[rsp+0x18]
	lea    r15,[rip+0x0]        # 
	jle    
	xor    ebp,ebp
	nop
	xor    eax,eax
	test   ebp,ebp
	setne  al
	lea    esi,[rax*4+0x28]
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	mov    rdx,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x24]
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x24]
	jge    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    edx,[rbp+0x1]
	mov    rdi,r14
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	lea    r13,[rip+0x0]        # 
	jle    
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbp
	movsxd rax,DWORD PTR [rsp+0x24]
	cmp    rbp,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax+rbp*1],0x0
	je     
	lea    edx,[rbp+0x1]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r13
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	jmp    
	call   
