
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	mov    esi,edx
	push   r12
	mov    rdi,r13
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	call   
	movsxd r12,eax
	mov    rbp,r12
	add    r12,r13
	sub    ebx,ebp
	cmp    ebx,0xa
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ebx,0xf
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ebx,0x14
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ebx,0x16
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    ecx,ebp
	mov    edx,ebx
	mov    rsi,r12
	pop    rbx
	mov    rdi,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ebx,0x4
	jg     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    ebp,eax
	jle    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	lea    rsi,[rip+0x0]        # 
	cvtsi2sd xmm0,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,r12
	lea    r9,[rsp+0x4]
	lea    r8,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	lea    rdi,[r12+0xe]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0xb
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	mov    rdi,r14
	mov    ecx,ebp
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    ebx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,r12
	lea    r9,[rsp+0x4]
	lea    r8,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    ecx,0x1
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	mov    rdi,r14
	mov    ecx,ebp
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    ebx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	cmp    ebx,0x16
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x17
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	mov    ecx,ebp
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,ebx
	mov    ecx,ebp
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x18
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,0x19
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    ecx,ebp
	mov    edx,ebx
	mov    rsi,r12
	pop    rbx
	mov    rdi,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xchg   ax,ax
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	mov    rdi,r14
	mov    ecx,ebp
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    ebx,eax
	call   
	jmp    
	call   
