
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   QWORD PTR [rsi+0x18]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0xc]
	mov    edx,ebp
	xor    r8d,r8d
	call   QWORD PTR [rsi+0x10]
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rsi]
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	inc    DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   r12,r12
	je     
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r13d,r13d
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r15]
	add    rsi,r13
	call   
	inc    rbp
	movsxd rax,DWORD PTR [r14]
	add    r13,0x4
	cmp    rbp,rax
	jl     
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [r14],0x0
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	call   QWORD PTR [rsi+0x8]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	test   r12,r12
	jne    
	xor    r12d,r12d
	jmp    
	call   
