
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x218
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],r15
	mov    r15d,edx
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r13
	xor    r12d,r12d
	movsx  rax,BYTE PTR [rdx]
	test   al,al
	je     
	add    r12,r12
	inc    rdx
	add    r12,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r12
	cqo
	idiv   rcx
	add    ecx,edx
	test   edx,edx
	cmovns ecx,edx
	movsxd rbp,ecx
	test   r14d,r14d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	mov    rbx,QWORD PTR [rdx+rax*8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],r12
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x200
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	test   rbx,rbx
	jne    
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x10],rax
	test   r14d,r14d
	jne    
	mov    DWORD PTR [rbx+0x8],r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    ecx,r12d
	mov    esi,0x1
	mov    rdi,r13
	lea    edx,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbp*8],rbx
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x208]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x218
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
