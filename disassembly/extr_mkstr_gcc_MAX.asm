
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x228
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x218],rbx
	mov    ebx,edx
	test   esi,esi
	jne    
	movsx  rax,BYTE PTR [rdi]
	xor    r13d,r13d
	xor    ebp,ebp
	test   al,al
	je     
	mov    rdx,r12
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	lea    rbp,[rax+rbp*2]
	movsx  rax,BYTE PTR [rdx]
	test   al,al
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbp
	cqo
	idiv   rcx
	lea    r13d,[rcx+rdx*1]
	mov    eax,edx
	movsxd r13,r13d
	shl    rax,0x3
	shl    r13,0x3
	test   edx,edx
	cmovns r13,rax
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r13*1]
	test   rbx,rbx
	jne    
	mov    esi,0x18
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*1]
	mov    QWORD PTR [r8],rbp
	mov    QWORD PTR [r8+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [r8+0x8],eax
	call   
	mov    ecx,ebx
	mov    esi,0x1
	mov    rdi,r12
	lea    edx,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	add    r13,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x200
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rbp
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x18
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	add    r13,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r8],rbp
	mov    QWORD PTR [r8+0x10],rax
	mov    DWORD PTR [r8+0x8],ebx
	mov    eax,ebx
	mov    QWORD PTR [r13+0x0],r8
	mov    rdx,QWORD PTR [rsp+0x218]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x228
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	call   
	movsx  rax,BYTE PTR [r12]
	mov    esi,DWORD PTR [rsp+0x8]
	test   al,al
	jne    
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	add    r13,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR ds:0x0,rbp
	mov    QWORD PTR ds:0x10,rax
	jmp    
	call   
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rax+r13*1]
	mov    QWORD PTR ds:0x0,rbp
	mov    QWORD PTR ds:0x10,rax
	jmp    
