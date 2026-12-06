
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x218
	mov    r13d,edx
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x210],rax
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	lea    rcx,[rbx+0x1]
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  rax,al
	lea    r15,[rax+r15*2]
	movzx  eax,BYTE PTR [rcx]
	inc    rcx
	test   al,al
	jne    
	jmp    
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r15
	cqo
	idiv   rcx
	add    ecx,edx
	test   edx,edx
	cmovns ecx,edx
	movsxd rbp,ecx
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rbp*8]
	test   r12,r12
	je     
	mov    DWORD PTR [rsp+0xc],r13d
	lea    r13,[rsp+0x10]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],r15
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x8]
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,0x200
	call   
	mov    rdi,r13
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	test   r14d,r14d
	jne    
	jmp    
	xor    r12d,r12d
	mov    r13d,DWORD PTR [rsp+0xc]
	test   r14d,r14d
	jne    
	jmp    
	xor    r12d,r12d
	test   r14d,r14d
	je     
	test   r12,r12
	jne    
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [r12+0x10],rax
	mov    QWORD PTR [r12],r15
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    rdi,rbx
	call   
	lea    edx,[rax+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	mov    edx,0x1
	call   
	jmp    
	mov    DWORD PTR [r12+0x8],r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbp*8],r12
	mov    eax,DWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x210]
	jne    
	add    rsp,0x218
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
