
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    r13d,r9d
	mov    ebp,r8d
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    r12d,r12d
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebx
	mov    r8d,ebp
	mov    r9d,r13d
	call   
	test   eax,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r13d
	mov    DWORD PTR [rsp+0x10],ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    ebx,eax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    ebp,eax
	jne    
	test   r13d,r13d
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    edi,edi
	cmp    r13d,eax
	sete   dil
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	jmp    
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r12,rax
	xor    ebx,ebx
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rsp+0x14]
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	cmp    eax,r15d
	jne    
	mov    rdi,r12
	call   
	cmp    eax,r13d
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rdi,r12
	mov    r14d,eax
	call   
	mov    rbp,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,ecx
	jne    
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	xor    r12d,r12d
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,r13d
	xor    ecx,ecx
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r15d
	mov    rsi,rbp
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    r14,rbp
	mov    ebp,DWORD PTR [rsp+0xc]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	mov    rdi,r14
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	test   r14d,r14d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r14d,DWORD PTR [rsp+0x10]
	je     
	mov    DWORD PTR [rax],r15d
	mov    ebp,DWORD PTR [rsp+0xd0]
	lea    r13,[rsp+0x24]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   QWORD PTR [rsp+0xc0]
	mov    r12d,eax
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	mov    esi,r14d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   QWORD PTR [rsp+0xc0]
	mov    r12d,eax
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x7a120
	mov    r14d,ebx
	inc    r14d
	mov    rdi,r13
	call   
	mov    edi,ebx
	mov    rsi,r13
	call   
	mov    edi,r14d
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x28]
	call   
	test   rax,rax
	jle    
	mov    edi,ebx
	lea    rsi,[rsp+0x40]
	mov    edx,0x40
	call   
	test   rax,rax
	jg     
	mov    edi,ebx
	call   
	mov    r14d,DWORD PTR [rsp+0x10]
	lea    eax,[rbp-0x1]
	cmp    ebp,0xffffffff
	cmovne ebp,eax
	test   r12d,r12d
	js     
	test   ebp,ebp
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r15d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	call   
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r14
	mov    esi,0x3a
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbx
	mov    rdx,r14
	mov    rcx,r12
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   r13,r13
	jg     
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    edi,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,r12d
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
