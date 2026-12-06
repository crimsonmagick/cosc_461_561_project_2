
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x3c]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    ecx,0xb
	cmove  rcx,rax
	mov    QWORD PTR [rsp],rcx
	lea    rdi,[rsp+0x30]
	lea    rdx,[rsp+0x3c]
	mov    rsi,r12
	call   
	cmp    DWORD PTR [r12],0x0
	jle    
	mov    ebp,0x1
	xor    r13d,r13d
	jmp    
	add    r13d,ebx
	inc    ebp
	cmp    r13d,DWORD PTR [r12]
	jge    
	movsxd r14,r13d
	add    r14,QWORD PTR [r12+0x8]
	mov    rdi,r14
	mov    esi,0xa
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    ebx,r15d
	sub    ebx,r14d
	jmp    
	mov    rdi,r14
	call   
	mov    ebx,eax
	cmp    r15,0x1
	sbb    r13d,0xffffffff
	movsxd rax,ebx
	mov    BYTE PTR [r14+rax*1],0x0
	mov    rdi,r14
	lea    rsi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,ebx
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r13+0x8],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rbp
	add    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3c]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x24],rax
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	lea    rbx,[rsp+0x24]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*8]
	mov    edi,DWORD PTR [rax+r15*8+0x4]
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,r13
	mov    r9,r12
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
