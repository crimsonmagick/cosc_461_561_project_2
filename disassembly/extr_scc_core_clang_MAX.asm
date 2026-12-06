
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x14],edi
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r14d,r14d
	xor    r12d,r12d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rax]
	cmp    r12,rax
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    r13,[r12+r12*2]
	shl    r13,0x3
	mov    rax,QWORD PTR [rsp]
	add    r13,QWORD PTR [rax+0x8]
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop
	mov    QWORD PTR [r15+rbp*1],0x0
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x10
	cmp    rbx,rax
	jge    
	mov    r15,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [r15+rbp*1],0x0
	je     
	mov    edi,DWORD PTR [r15+rbp*1+0x8]
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],0x0
	mov    ebp,DWORD PTR [rsp+0x14]
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	nop
	inc    r14
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rax]
	add    rbx,0x18
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [r12+rbx*1]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [r12+rbx*1+0xc]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+rbx*1+0x8]
	mov    rcx,QWORD PTR [r12+rbx*1]
	mov    edi,ebp
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
