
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
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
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
	mov    r12d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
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
	mov    DWORD PTR [rsp+0xc],r12d
	dec    r15d
	mov    DWORD PTR [rsp+0x8],0x1
	mov    r12d,0x1
	jmp    
	mov    rdi,r14
	call   
	inc    r12d
	cmp    r12d,r15d
	jge    
	movsxd rax,r12d
	mov    r13,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	cmp    BYTE PTR [r13+0x1],0x2d
	jne    
	cmp    BYTE PTR [r13+0x2],0x0
	je     
	inc    r13
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rbp,rax
	cmp    ebp,0x2
	jl     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	cmp    ebp,0x3
	jl     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	cmp    ebp,0x2
	jl     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	inc    r12d
	cmp    r12d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,r12d
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	inc    r12d
	cmp    r12d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,r12d
	mov    rsi,QWORD PTR [r14+rax*8]
	mov    rdi,rbx
	lea    rdx,[rsp+0x18]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	inc    r12d
	cmp    r12d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,r12d
	mov    rsi,QWORD PTR [r14+rax*8]
	mov    rdi,rbx
	lea    rdx,[rsp+0x18]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	inc    r12d
	cmp    r12d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,r12d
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
	mov    r12d,0x1
	mov    BYTE PTR [rsp+0x8],0x1
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    r12d,eax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r12d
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
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r13
	xor    eax,eax
	call   
	inc    ebp
	cmp    r14d,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r13,rax
	test   r15,r15
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbp+0x1]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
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
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsp+0x8],0x0
	setg   BYTE PTR [rsp+0x8]
	mov    r12d,DWORD PTR [rsp+0xc]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	call   
