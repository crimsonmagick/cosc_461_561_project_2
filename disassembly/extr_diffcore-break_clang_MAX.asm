
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r12d,0x1
	xor    r13d,r13d
	mov    rbx,rsp
	jmp    
	nop
	mov    rdi,rbx
	mov    rsi,r14
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    r12
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+r13*8]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	lea    rax,[r13+0x1]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jge    
	mov    rbp,r12
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbp*8],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movups xmm0,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
