
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setg   dil
	call   
	mov    r12,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    r14,rax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rbx
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	mov    eax,DWORD PTR [r12+0x24]
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [r14+0x24],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r15,QWORD PTR [rsp+0x8]
	add    r15,0x20
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],r12
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	inc    rcx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	mov    r12,QWORD PTR [rsp+0x20]
	jge    
	mov    rax,QWORD PTR [r12+0x18]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rbp,QWORD PTR [rax+rcx*8]
	test   rbp,rbp
	je     
	xor    r14d,r14d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14+0x8],r12
	mov    rbp,QWORD PTR [rbp+0x8]
	mov    r14,r12
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [r12+0x20],eax
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rdi,rdi
	je     
	mov    rsi,r15
	call   
	mov    QWORD PTR [r12+0x18],rax
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r12],edi
	shl    edi,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x10],rax
	cmp    DWORD PTR [r12],0x0
	jle    
	xor    ebx,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r13,QWORD PTR [rax+rbx*8]
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    rcx,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rcx+rbx*8],rax
	inc    rbx
	movsxd rax,DWORD PTR [r12]
	cmp    rbx,rax
	jl     
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+rcx*8],r12
	jmp    
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	jle    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rdi
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbx+0x8],rax
	shl    edi,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [r12+0x10]
	xor    esi,esi
	mov    rdi,QWORD PTR [rdx+rsi*8]
	mov    QWORD PTR [rax+rsi*8],rdi
	inc    DWORD PTR [rdi]
	inc    rsi
	cmp    rcx,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
