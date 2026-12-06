
<.text>:
	push   r15
	mov    r15d,r9d
	xor    r9d,r9d
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,r8d
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0xb8
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],r9
	call   
	cmp    eax,0x1
	jne    
	push   rsi
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    r9d,r15d
	mov    ecx,r13d
	lea    rax,[rsp+0x58]
	push   rax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	pop    rdi
	pop    r8
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	test   r12d,r12d
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,r13d
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,r12d
	jne    
	test   r15d,r15d
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    ebp,ebp
	call   
	cmp    eax,r15d
	sete   bpl
	jmp    
	xor    ebp,ebp
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r13,rax
	jne    
	or     r14d,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rsp+0x28]
	jne    
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rsp+0x30]
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    ebp,DWORD PTR [rsp+0x3c]
	mov    rbx,rax
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x28]
	xor    ecx,ecx
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	jmp    
	mov    edx,r14d
	mov    rsi,rbx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    ebx,eax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x50],rcx
	test   ebx,ebx
	jne    
	xor    eax,eax
	xor    r14d,r14d
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    edi,ebp
	xor    r13d,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    esi,0x1
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    esi,0x1
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	mov    rdx,r13
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	xor    eax,eax
	xor    ebx,ebx
	call   
	test   rax,rax
	setg   bl
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	test   ebx,ebx
	jne    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ebp
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edx,r15d
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	mov    edi,r13d
	call   QWORD PTR [rsp+0x10]
	mov    esi,0x1
	mov    edi,r13d
	mov    ebx,eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x58],0x7a120
	mov    QWORD PTR [rsp+0x60],rdx
	jmp    
	mov    edi,ebp
	call   
	xor    ebx,ebx
	jmp    
	lea    rsi,[rsp+0x68]
	mov    edx,0x40
	mov    edi,r13d
	call   
	test   rax,rax
	jle    
	lea    rdi,[rsp+0x4c]
	call   
	lea    rsi,[rsp+0x4c]
	mov    edi,r13d
	call   
	xor    ecx,ecx
	xor    edx,edx
	lea    edi,[r13+0x1]
	lea    r8,[rsp+0x58]
	lea    rsi,[rsp+0x4c]
	call   
	test   rax,rax
	jg     
	mov    edi,r13d
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,r15d
	mov    esi,r12d
	mov    edi,ebp
	call   QWORD PTR [rsp+0x10]
	mov    ebx,eax
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x100],0xffffffff
	setne  al
	test   ebx,ebx
	js     
	sub    DWORD PTR [rsp+0x100],eax
	jne    
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
