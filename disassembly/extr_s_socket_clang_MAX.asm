
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    ebp,r9d
	mov    r13d,r8d
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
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
	mov    DWORD PTR [rsp+0x14],r13d
	mov    r8d,r13d
	mov    r9d,ebp
	call   
	test   eax,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    ebx,eax
	jne    
	mov    ebx,DWORD PTR [rsp+0x14]
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    ebx,eax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    edi,edi
	cmp    ebp,eax
	sete   dil
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	jmp    
	mov    edi,0x1
	mov    ebx,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rbp,rax
	xor    r15d,r15d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,ebx
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	cmp    eax,r14d
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    rdi,rbp
	call   
	mov    r13,rax
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r15d,eax
	mov    ebx,r12d
	mov    ebp,DWORD PTR [rsp+0x10]
	xor    r12d,r12d
	mov    edi,ebx
	mov    esi,r14d
	mov    edx,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	call   
	mov    r14d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r14d
	mov    rsi,r13
	mov    edx,r15d
	call   
	test   eax,eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rsp+0xd8]
	mov    rdi,r13
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	test   ebx,ebx
	mov    DWORD PTR [rsp+0xc],r14d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r14d
	mov    r14d,DWORD PTR [rsp+0xd0]
	lea    r13,[rsp+0x24]
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    eax,eax
	mov    r14d,ebx
	mov    r15d,r12d
	test   al,al
	je     
	mov    ebx,DWORD PTR [rsp+0x14]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	mov    r12d,DWORD PTR [rsp+0xc]
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	mov    edx,ebp
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   QWORD PTR [rsp+0xc0]
	mov    r12d,eax
	jmp    
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    ebx,r14d
	mov    r12d,r15d
	mov    ebp,DWORD PTR [rsp+0x10]
	jmp    
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   QWORD PTR [rsp+0xc0]
	mov    r12d,eax
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x7a120
	mov    ebx,ebp
	inc    ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    edi,ebp
	mov    rsi,r13
	call   
	mov    edi,ebx
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x28]
	call   
	test   rax,rax
	jle    
	mov    edi,ebp
	lea    rsi,[rsp+0x40]
	mov    edx,0x40
	call   
	test   rax,rax
	jg     
	mov    edi,ebp
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	lea    ebx,[r14-0x1]
	cmp    r14d,0xffffffff
	cmove  ebx,r14d
	test   r12d,r12d
	js     
	mov    al,0x1
	test   ebx,ebx
	je     
	mov    r12d,r15d
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,r15
	mov    rdx,rbx
	mov    rcx,r12
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   r13,r13
	mov    r14d,DWORD PTR [rsp+0xc]
	jg     
	jmp    
	xor    ebx,ebx
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    edi,r14d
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
	mov    r14d,DWORD PTR [rsp+0xc]
	jmp    
	call   
