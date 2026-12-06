
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x1
	je     
	mov    r15d,ebp
	xor    r14d,r14d
	mov    ebp,0x1
	lea    r12,[rsp+0x10]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r15
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    r14d
	inc    rbp
	cmp    r15d,ebp
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    ebx,r14d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    rdi,r12
	lea    r12,[rsp+0x10]
	mov    rsi,r13
	mov    rdx,r15
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	mov    r14d,ebx
	mov    rbx,QWORD PTR [rsp]
	mov    r8,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	shr    rcx,0x5
	test   ecx,ecx
	jle    
	mov    rax,rcx
	and    eax,0x7fffffff
	shl    rax,0x5
	mov    QWORD PTR [rsp],rax
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbx+rbp*1]
	mov    r12,QWORD PTR [rbx+rbp*1+0x8]
	mov    r13,QWORD PTR [rbx+rbp*1+0x10]
	mov    edi,DWORD PTR [rbx+rbp*1+0x18]
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rax
	call   
	add    rbp,0x20
	cmp    QWORD PTR [rsp],rbp
	jne    
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
