
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jg     
	mov    rdi,r14
	call   
	movsxd rax,r15d
	mov    rbx,QWORD PTR [r14+rax*8-0x8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,ebp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ebp,r12d
	mov    rdx,rbx
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,0xfffffffe
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x8],0x1
	cmp    r15d,0x3
	jl     
	mov    DWORD PTR [rsp+0xc],ebp
	dec    r15d
	mov    DWORD PTR [rsp+0x8],0x1
	mov    ebp,0x1
	movsxd rax,ebp
	mov    r13,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	cmp    BYTE PTR [r13+0x1],0x2d
	jne    
	cmp    BYTE PTR [r13+0x2],0x0
	je     
	inc    r13
	mov    rdi,r13
	call   
	mov    r12,rax
	cmp    r12d,0x2
	jl     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	cmp    r12d,0x2
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	inc    ebp
	cmp    ebp,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rsi,QWORD PTR [r14+rax*8]
	mov    rdi,rbx
	lea    rdx,[rsp+0x18]
	call   
	jmp    
	inc    ebp
	cmp    ebp,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	inc    ebp
	cmp    ebp,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rsi,QWORD PTR [r14+rax*8]
	mov    rdi,rbx
	lea    rdx,[rsp+0x18]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	inc    ebp
	cmp    ebp,r15d
	jl     
	jmp    
	inc    ebp
	cmp    ebp,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    BYTE PTR [rsp+0x8],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	setg   BYTE PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0xc]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    r14d,eax
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	test   r14d,r14d
	jle    
	mov    DWORD PTR [rsp+0xc],ebp
	xor    r15d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    rbp,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    r13,rax
	test   r12,r12
	lea    rax,[rip+0x0]        # 
	cmove  r12,rax
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r15+0x1]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,r13
	xor    eax,eax
	call   
	inc    r15d
	cmp    r14d,r15d
	jne    
	mov    ebp,DWORD PTR [rsp+0xc]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
