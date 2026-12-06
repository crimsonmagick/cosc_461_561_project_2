
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x3c]
	lea    rcx,[rsp+0x30]
	lea    r8,[rsp+0x28]
	mov    rdi,r14
	xor    eax,eax
	call   
	cmp    eax,0x3
	jne    
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,0x2d
	call   
	mov    r15,rax
	inc    r15
	mov    rdi,r15
	call   
	mov    r12d,eax
	mov    ebp,eax
	shr    ebp,0x1f
	add    ebp,eax
	sar    ebp,1
	movsxd rsi,ebp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbx
	call   
	mov    r14,rax
	cmp    r12d,0x2
	jl     
	mov    r13d,ebp
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[r14+rbx*1]
	mov    rdi,r15
	mov    rsi,r12
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	inc    rbx
	add    r15,0x2
	cmp    r13,rbx
	jne    
	lea    rcx,[rsp+0x20]
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0x18]
	mov    rdi,r15
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x18],rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rdi,rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	xor    r14d,r14d
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r14
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	call   
