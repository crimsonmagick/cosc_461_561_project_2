
<.text>:
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0xc0],rbp
	mov    QWORD PTR [rsp+0xc8],r12
	mov    ebp,DWORD PTR [rsp+0x100]
	mov    r12d,r8d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0xd0],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0xd8],r14
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0xe0],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x2c],eax
	xor    eax,eax
	call   
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    r15,QWORD PTR [rsp+0xe0]
	add    rsp,0xe8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    r8d,r12d
	mov    ecx,r13d
	mov    QWORD PTR [rsp+0xb8],rbx
	sub    rsp,0x8
	mov    ebx,eax
	lea    rax,[rsp+0x50]
	push   rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r15d,eax
	pop    rax
	pop    rdx
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	test   r12d,r12d
	jne    
	test   r14d,r14d
	jne    
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r13d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r15,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x2c],ecx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	cmp    eax,r13d
	je     
	mov    edx,DWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    esi,r13d
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r13d,eax
	je     
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rsi,r15
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r15d,eax
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	test   r15d,r15d
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    edi,r13d
	xor    ebx,ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	cmp    eax,r13d
	je     
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,r13d
	call   
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,r14d
	mov    esi,r12d
	mov    edi,r13d
	call   QWORD PTR [rsp+0x8]
	mov    r15d,eax
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,0x1
	je     
	test   r15d,r15d
	js     
	sub    ebp,0x1
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,r13d
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,r14d
	mov    esi,r12d
	mov    edi,ebx
	call   QWORD PTR [rsp+0x8]
	mov    esi,0x1
	mov    edi,ebx
	mov    r15d,eax
	call   
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rsp+0x50],0x7a120
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x40
	lea    rsi,[rsp+0x60]
	mov    edi,ebx
	call   
	test   rax,rax
	jle    
	lea    rdi,[rsp+0x44]
	call   
	lea    rsi,[rsp+0x44]
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x50]
	lea    rsi,[rsp+0x44]
	call   
	test   rax,rax
	jg     
	mov    edi,ebx
	call   
	cmp    ebp,0xffffffff
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	jns    
	mov    edi,r13d
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	cmp    eax,r12d
	je     
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    ebx,ebx
	call   
	cmp    eax,r14d
	sete   bl
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	cmp    eax,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x20]
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,ebx
	jne    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    esi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	cmove  rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rsp+0x20],edx
	call   
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    r15,rax
	jmp    
	mov    QWORD PTR [rsp+0xb8],rbx
	call   
