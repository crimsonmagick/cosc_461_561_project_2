
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x18],r9d
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,r9d
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	lea    r15,[rsi+r8*1]
	mov    rdx,r15
	call   
	sub    rsp,0x8
	mov    r8d,DWORD PTR [r13+0x0]
	mov    r9,r14
	push   r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    edx,edx
	lea    rdi,[rsp+0x44]
	call   
	lea    rdi,[rsp+0x44]
	call   
	pop    r8
	pop    r9
	cmp    r14,r15
	jae    
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbx,r14
	jne    
	mov    QWORD PTR [rsp+0x18],r14
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	mov    rdx,r12
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,r14
	mov    rcx,r15
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	mov    rdx,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   0x0
	mov    rsi,r14
	mov    rdi,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	add    rdx,r12
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	and    rax,rdx
	mov    rdx,rbx
	sub    rax,r12
	cmp    rbp,rax
	cmova  rbp,rax
	lea    rcx,[rbx+rbp*1]
	add    r12,rbp
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	pop    rsi
	pop    rdi
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    rbx,r15
	jae    
	xor    eax,eax
	call   
	mov    rax,r15
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	add    rbp,rbx
	and    rbp,QWORD PTR [rip+0x0]        # 
	sub    rbp,rbx
	cmp    rbp,rax
	cmova  rbp,rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	add    rbx,rbp
	add    r12,rbp
	cmp    rbx,r15
	jb     
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x50]
	sub    rbx,r14
	lea    rdi,[rsp+0x34]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rdx,r12
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rdi,r13
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rcx,r15
	mov    r8,r14
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	test   ecx,ecx
	jne    
	mov    rdi,r13
	mov    rdx,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,r13
	add    rax,r12
	and    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,r12
	cmp    rbp,rax
	cmova  rbp,rax
	mov    eax,DWORD PTR [rsp+0x18]
	push   rax
	lea    rcx,[rbp+rbx*1+0x0]
	push   r12
	mov    r9,QWORD PTR [rsp+0x18]
	add    r12,rbp
	mov    r8,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	pop    rax
	pop    rdx
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    rbx,r15
	jae    
	xor    eax,eax
	call   
	mov    rax,r15
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	add    rbp,rbx
	and    rbp,QWORD PTR [rip+0x0]        # 
	sub    rbp,rbx
	cmp    rbp,rax
	cmova  rbp,rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	add    rbx,rbp
	add    r12,rbp
	cmp    rbx,r15
	jb     
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	jmp    
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	call   
