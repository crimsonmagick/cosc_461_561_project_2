
<.text.startup>:
	push   r14
	xor    r10d,r10d
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r10
	cmp    edi,0x2
	jg     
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
	cmp    ebp,0x4
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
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
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],r9d        # 
	xor    ecx,ecx
	xor    r9d,r9d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   edx,edx
	jne    
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rbx+0x20]
	cmp    ebp,0x5
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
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
	jmp    
	mov    esi,DWORD PTR [rsp+0x20]
	test   esi,esi
	jle    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    edx,0x1
	call   
	dec    eax
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rsp+0x18]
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
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	jne    
	lea    rcx,[rsp+0x4]
	lea    rdx,[rsp+0xc]
	inc    r12d
	lea    r8,[rsp+0x8]
	lea    rsi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r9d,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,r13
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	xor    ebx,ebx
	lea    rsi,[rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x30],r8
	mov    ebp,ebx
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [rax+rbx*1],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rdx,[rsp+0x30]
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [rax+rbx*1],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	jmp    
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	xor    esi,esi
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
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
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
	jmp    
	mov    esi,DWORD PTR [rsp+0x28]
	test   esi,esi
	jle    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    edx,0x1
	call   
	dec    eax
	je     
	mov    edx,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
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
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,QWORD PTR [rsp+0x10]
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
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x4]
	lea    rdx,[rsp+0xc]
	inc    r13d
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
	mov    rdi,rbx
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
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	mov    rdi,QWORD PTR [rsp+0x18]
	je     
	cmp    eax,0x80
	jne    
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	mov    rdx,rbx
	mov    esi,r13d
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	xor    r12d,r12d
	call   
	mov    esi,r13d
	mov    rdx,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],r12d
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax+r12*1],0x0
	je     
	lea    edx,[r12+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	lea    rdx,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rsi,[rip+0x0]        # 
	inc    r12
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    esi,r12d
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rax
	inc    r12d
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rsi,r14
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    r14,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xc],r12d
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],r12d
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax+r12*1],0x0
	je     
	lea    edx,[r12+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	lea    rdx,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rsi,[rip+0x0]        # 
	inc    r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r12d,r12d
	cmp    DWORD PTR [rsp+0xc],r12d
	jle    
	cmp    r12d,0x1
	lea    rdi,[rip+0x0]        # 
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffc
	add    esi,0x2c
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	lea    rdx,[rsp+0x30]
	inc    r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
