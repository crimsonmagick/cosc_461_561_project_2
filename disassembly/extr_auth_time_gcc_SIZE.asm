
<.text>:
	push   r15
	mov    rax,rsi
	mov    rsi,rdx
	xor    r9d,r9d
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	push   rbx
	sub    rsp,0x328
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x318],r13
	mov    r13,rcx
	mov    DWORD PTR [r12],edi
	mov    DWORD PTR [rsp+0x44],edx
	mov    QWORD PTR [r12+0x8],r9
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    rdi,r8
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x50]
	mov    r8d,0x20
	mov    ebp,0x1
	lea    rcx,[rsp+0x90]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    ebx,0xffffffff
	xor    r15d,r15d
	mov    r14d,0xffffffff
	lea    rcx,[rdx+0x8]
	cmp    r15d,r8d
	jge    
	cmp    r14d,0xffffffff
	jne    
	mov    edi,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    edi,DWORD PTR [rcx]
	cmove  r14,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x1c]
	test   rax,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	cmove  rbx,r15
	inc    r15d
	add    rcx,0x10
	jmp    
	cmp    ebx,0xffffffff
	je     
	jmp    
	test   ebx,ebx
	js     
	shl    rbx,0x4
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rbx*1]
	jmp    
	cmp    r14d,0xffffffff
	je     
	shl    r14,0x4
	mov    rax,QWORD PTR [rdx+r14*1]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	xor    ebp,ebp
	xor    eax,eax
	mov    rdi,QWORD PTR [r13+0x0]
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x34]
	lea    rcx,[rsp+0x30]
	lea    rdx,[rsp+0x2c]
	test   rdi,rdi
	lea    rsi,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rdi,[rsp+0x2d8]
	call   
	mov    esi,0x4
	lea    rdi,[rsp+0x3c]
	call   
	lea    rdi,[rsp+0x2d8]
	lea    rsi,[rsp+0x3c]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x44]
	xor    r9d,r9d
	lea    rdi,[rsp+0x3c]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rsp+0x50]
	lea    rdi,[rsp+0x90]
	call   
	jmp    
	xor    ecx,ecx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x88],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x80],0x5
	mov    rax,QWORD PTR [rsp+0x90]
	lea    r9,[rsp+0x48]
	movaps xmm0,XMMWORD PTR [rsp+0x80]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x34]
	lea    rcx,[rsp+0x30]
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x2d8]
	call   
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rdi,[rsp+0x298]
	call   
	lea    rdi,[rsp+0x298]
	lea    rsi,[rsp+0x3c]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    r10d,eax
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	xor    eax,eax
	lea    rdi,[rsp+0x7c]
	mov    ecx,0x5
	mov    r9d,0x4
	rep stos DWORD PTR [rdi],eax
	lea    r8,[rsp+0x3c]
	mov    edi,r10d
	mov    edx,0x4
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x78],0x14
	call   
	lea    rdi,[rip+0x0]        # 
	inc    eax
	je     
	lea    rdi,[rsp+0x4c]
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	lea    rsi,[rsp+0x4c]
	call   
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x78]
	lea    rsi,[rsp+0x4c]
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	je     
	mov    edi,DWORD PTR [rsp+0x44]
	xor    ecx,ecx
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	mov    edx,0x4
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x40],0x4
	xor    r14d,r14d
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    edi,0x14
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	mov    edx,0x4
	lea    rsi,[rsp+0x3c]
	call   
	lea    rdi,[rip+0x0]        # 
	inc    eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x44]
	mov    edx,0x4
	lea    rsi,[rsp+0x28]
	call   
	cmp    eax,0x4
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rsp+0x44]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x44],eax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	xor    r14d,r14d
	lea    rdi,[rsp+0x60]
	xor    esi,esi
	mov    r15d,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   r15d,r15d
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	lea    rdi,[rsp+0x2d8]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    edx,DWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    edx,0x7a120
	setg   al
	add    eax,edx
	mov    DWORD PTR [rsp+0x60],eax
	cmp    eax,ecx
	jl     
	mov    edx,0x0
	jle    
	sub    ecx,eax
	mov    edx,ecx
	xor    eax,eax
	mov    DWORD PTR [r12],edx
	mov    QWORD PTR [r12+0x8],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	mov    ebp,r15d
	jmp    
	mov    esi,DWORD PTR [rsp+0x50]
	lea    rdi,[rsp+0x90]
	call   
	jmp    
	test   ebx,ebx
	jns    
	jmp    
	mov    rax,QWORD PTR [rsp+0x318]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x328
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
