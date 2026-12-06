
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    r13,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x13
	call   
	xor    ebx,ebx
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [r12+0x18]
	call   
	lea    rdx,[rax+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rax
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x15
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x15
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [r12+0xc]
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12+0xc]
	mov    esi,ebp
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,r14
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	mov    r8d,0x8
	call   
	test   eax,eax
	je     
	inc    ebp
	mov    edi,DWORD PTR [r12+0xc]
	call   
	cmp    ebp,eax
	jl     
	mov    edx,DWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r15
	mov    r8d,0x4
	call   
	test   eax,eax
	mov    ebx,0x0
	je     
	mov    ebx,0x1
	test   r13,r13
	je     
	lea    rsi,[r13+0x8]
	mov    edx,DWORD PTR [r13+0x4]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	inc    ebp
	mov    edi,DWORD PTR [r13+0x0]
	call   
	cmp    ebp,eax
	jl     
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
