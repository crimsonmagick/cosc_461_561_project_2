
<.text>:
	push   r15
	push   r14
	mov    r14d,r9d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r8
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13d,0x1
	test   r14d,r14d
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	mov    rdx,rax
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	xor    r13d,r13d
	shl    rax,cl
	cmp    rax,QWORD PTR [rbp+0x8]
	setb   r13b
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,r15
	mov    eax,DWORD PTR [rbp+0x0]
	lea    r12,[r12+r15*4]
	mov    rdi,rbp
	lea    rsi,[rsp+0x24]
	mov    rcx,rbx
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	sub    rbx,r15
	lea    rcx,[r12+r15*4]
	mov    r8,rbx
	test   edi,edi
	jne    
	mov    r9d,DWORD PTR [rsp+0x24]
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],r9d        # 
	jl     
	mov    DWORD PTR [rbp+0x0],0x0
	sub    rsp,0x8
	mov    rdi,rbp
	push   r13
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    r15,rax
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbp+0x8],0x1000000
	ja     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbp+0x0],0x0
	sub    rsp,0x8
	mov    rdi,rbp
	push   r13
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rcx
	pop    rsi
	mov    r15,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x0],0x0
	cmp    rax,0x1
	sbb    rax,rax
	and    eax,0xd
	add    rax,0x7
	cmp    rax,r12
	jle    
	mov    r9d,DWORD PTR [rsp+0x24]
	jmp    
	call   
