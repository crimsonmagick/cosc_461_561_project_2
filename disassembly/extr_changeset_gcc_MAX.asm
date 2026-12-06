
<.text.startup>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    edi,0x2
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	lea    rdx,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x4
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x68
	ret
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR [rbx+0x20]
	cmp    ebp,0x5
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp]
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    r8,[rsp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	lea    rdx,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    r14d,r14d
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	jne    
	lea    rcx,[rsp+0x4]
	lea    r8,[rsp+0x8]
	add    r14d,0x1
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	lea    rsi,[rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x30]
	mov    esi,ebx
	mov    ebp,ebx
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	cmp    BYTE PTR [rax+rbx*1],0x0
	cmovne rdx,r12
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x30]
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	cmp    BYTE PTR [rax+rbx*1],0x0
	cmovne rdx,r12
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0xc],ebx
	jg     
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x20]
	test   esi,esi
	jle    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    edx,0x1
	call   
	sub    eax,0x1
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x30],rsi
	cmp    ebp,0x4
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp]
	lea    rcx,[rsp+0x30]
	lea    rdx,[rsp+0x28]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r14d,r14d
	xor    ebp,ebp
	call   
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x4]
	lea    rdx,[rsp+0xc]
	add    r12d,0x1
	lea    rsi,[rsp+0x20]
	lea    r8,[rsp+0x8]
	call   
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    esi,r12d
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    esi,ebx
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rax
	add    ebx,0x1
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rsi,r15
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    r15,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x28]
	test   esi,esi
	jle    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    edx,0x1
	call   
	sub    eax,0x1
	je     
	mov    edx,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax+rbx*1],0x0
	je     
	lea    edx,[rbx+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,ebx
	lea    rdx,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0xc],ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	xor    ebx,ebx
	call   
	mov    esi,r12d
	mov    rdx,r14
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax+rbx*1],0x0
	je     
	lea    edx,[rbx+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,ebx
	lea    rdx,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0xc],ebx
	jg     
	jmp    
	mov    rdx,r14
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	cmp    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffc
	add    esi,0x2c
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,ebx
	lea    rdx,[rsp+0x30]
	add    ebx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0xc],ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
