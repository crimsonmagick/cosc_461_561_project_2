
<.text>:
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	cmp    edi,0x2
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp+0x18],rsi
	jl     
	mov    eax,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0x10],0x1
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    ebx,ebx
	movsxd rax,r14d
	mov    rbp,QWORD PTR [rsi+rax*8]
	mov    r13b,BYTE PTR [rbp+0x0]
	cmp    r13b,0x2d
	setne  r15b
	jne    
	inc    rbp
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x10],0x0
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	inc    r14d
	cmp    r14d,DWORD PTR [rsp+0xc]
	jl     
	xor    eax,eax
	call   
	movsxd rbp,r14d
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rsi,r15
	mov    r15,QWORD PTR [rsp+0x30]
	inc    r14d
	cmp    r14d,ebp
	jl     
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	inc    r14d
	mov    ebp,DWORD PTR [rsp+0xc]
	cmp    r14d,ebp
	jl     
	xor    eax,eax
	call   
	movsxd r12,r14d
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rax+r12*8]
	cmp    BYTE PTR [rbx],0x22
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+r12*8]
	inc    rsi
	mov    rdi,rbx
	call   
	inc    r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	dec    eax
	cmp    BYTE PTR [rbx+rax*1],0x22
	je     
	cmp    r12,QWORD PTR [rsp+0x28]
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    rdi,rbx
	call   
	inc    r14d
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rdi,rbx
	call   
	mov    r12,rax
	jmp    
	xor    r13d,r13d
	mov    r14d,0x1
	xor    r15d,r15d
	mov    ebp,0x1
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	setne  bpl
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	xor    eax,eax
	call   
	cmp    r13b,0x2d
	mov    eax,DWORD PTR [rsp+0x10]
	mov    r13,rbp
	mov    ebp,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    r13,rbp
	mov    ebp,eax
	test   rbx,rbx
	sete   al
	jne    
	test   r13b,r13b
	jne    
	test   r15b,r15b
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    al,0x1
	mov    DWORD PTR [rsp+0x28],eax
	test   r15b,r15b
	je     
	mov    QWORD PTR [rsp+0x10],r13
	movsxd r15,r14d
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r13+r15*8+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+r15*8+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0xc]
	dec    eax
	cmp    r14d,eax
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rsp+0x28],0x0
	mov    r14,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],ebp
	test   r13b,r13b
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    r12d,r12d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r12d,edx
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],bpl
	mov    rdi,r14
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r13b,r13b
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    edi,ebp
	call   
	mov    ebp,eax
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[r12+0x2]
	call   
	mov    r14d,r12d
	xor    r15d,r15d
	movsx  edi,BYTE PTR [rbx+r15*1]
	call   
	inc    r15
	cmp    r14d,r15d
	jne    
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
