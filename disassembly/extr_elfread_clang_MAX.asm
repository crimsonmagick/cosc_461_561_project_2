
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    QWORD PTR [rsp],rsi
	mov    rcx,QWORD PTR [rsi]
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [r13+0x0]
	nop    DWORD PTR [rax]
	mov    r15,rcx
	mov    rdi,rcx
	mov    esi,0x2f
	call   
	lea    rcx,[rax+0x1]
	test   rax,rax
	jne    
	mov    bpl,0x1
	test   r12,r12
	je     
	xor    eax,eax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    r12,QWORD PTR [r12+0x20]
	test   r12,r12
	je     
	mov    rbx,rax
	movzx  eax,BYTE PTR [r15]
	mov    rsi,QWORD PTR [r12]
	cmp    al,BYTE PTR [rsi]
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	mov    rax,r12
	jne    
	xor    ebp,ebp
	test   bpl,bpl
	jne    
	jmp    
	xor    r12d,r12d
	mov    rbx,rax
	test   bpl,bpl
	jne    
	jmp    
	xor    r12d,r12d
	xor    ebx,ebx
	test   bpl,bpl
	je     
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    r12,rbx
	test   r12,r12
	je     
	inc    QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r14]
	add    r14,0x4
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x8],rax
	cmp    DWORD PTR [r12+0x10],0x0
	jle    
	mov    rcx,QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [rax]
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rax+rdx*4],esi
	inc    rdx
	movsxd rsi,DWORD PTR [r12+0x10]
	cmp    rdx,rsi
	jl     
	jmp    
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
