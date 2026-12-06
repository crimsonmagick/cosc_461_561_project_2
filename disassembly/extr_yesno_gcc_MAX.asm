
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x2c],edx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],0x19
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	lea    rsi,[rsp+0x3c]
	mov    rdi,r13
	call   
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8d,0x2
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x2c]
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	test   rbp,rbp
	je     
	mov    edx,esi
	mov    r8d,ebx
	mov    esi,edi
	mov    ecx,eax
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r14d,DWORD PTR [rsp+0x3c]
	xor    edx,edx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,r13
	mov    rdi,rbp
	mov    DWORD PTR [rsp],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    DWORD PTR [rsp+0x24],r10d
	lea    ebx,[r10+r10*1]
	sub    esi,ebx
	call   
	pop    r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r9
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    r10d,DWORD PTR [rsp+0x14]
	lea    eax,[r10+rbx*1+0x1]
	sub    r14d,eax
	mov    edi,DWORD PTR [rsp+0x40]
	test   edi,edi
	jne    
	lea    rsi,[rsp+0x34]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x38]
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,r13
	mov    edi,ebx
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rsp+0x34]
	test   esi,esi
	je     
	cmp    ebx,0x87
	je     
	jg     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x86
	jne    
	mov    esi,r12d
	mov    rdi,r13
	call   
	xor    edx,edx
	test   eax,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	cmovns edx,eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    rsp,0x8
	mov    rdi,rbp
	lea    esi,[rax-0x2]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    r8d,edx
	mov    r12d,edx
	xor    edx,edx
	push   rax
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	pop    rdx
	pop    rcx
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x40]
	lea    r8,[rsp+0x44]
	mov    edi,ebx
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    rsi,r15
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x44]
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x88
	jne    
	mov    edi,r12d
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	mov    rdi,r13
	call   
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	mov    edx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	nop
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	call   
