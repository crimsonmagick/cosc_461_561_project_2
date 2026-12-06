
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xf8
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf0],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	cmp    ebp,0x3
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	call   
	cmp    ebp,0x2
	jl     
	mov    DWORD PTR [rsp+0xc],ebp
	mov    r15d,ebp
	mov    r12d,0x1
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [r14+r12*8]
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r13+0x2],0x0
	je     
	lea    rsi,[r13+0x2]
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,rax
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r13,[rsp+0x40]
	mov    rdi,r13
	call   
	dec    eax
	cmp    ebx,eax
	jae    
	mov    edi,0x4
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [r14+r12*8]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    eax,ebx
	inc    ebx
	mov    QWORD PTR [rsp+rax*8+0x40],r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    bpl,0x1
	jmp    
	mov    rdi,r13
	call   
	lea    edx,[rax-0x1]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    r13d,eax
	call   
	lea    esi,[rax-0x1]
	mov    rdx,QWORD PTR [r14+r12*8]
	mov    edi,r13d
	call   
	xor    ebp,ebp
	test   bpl,bpl
	jne    
	inc    r12
	cmp    r15,r12
	jne    
	mov    r12d,r15d
	mov    ebp,DWORD PTR [rsp+0xc]
	jmp    
	xor    ebx,ebx
	mov    r12d,0x1
	sub    ebp,r12d
	cmp    ebp,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	mov    rdi,QWORD PTR [r14+rax*8+0x8]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR [r14+rax*8+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rsp+0x3c]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x30],0x3
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x3c]
	lea    rdx,[rsp+0x38]
	lea    r8,[rsp+0x40]
	lea    r9,[rsp+0x10]
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	test   ebx,ebx
	mov    eax,0x80
	cmovns eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xf0]
	jne    
	add    rsp,0xf8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
