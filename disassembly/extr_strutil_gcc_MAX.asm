
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	sub    rsp,0x28
	call   
	mov    QWORD PTR [rsp+0x8],rax
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbp+0x0]
	mov    r13d,r12d
	test   dil,dil
	je     
	cmp    r14d,0x20
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	mov    BYTE PTR [rbp-0x1],0x0
	test   dil,dil
	je     
	movsx  edi,dil
	cmp    r14d,edi
	je     
	movzx  ebx,BYTE PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0x14],r12d
	test   bl,bl
	je     
	mov    r13,rbp
	cmp    r14d,0x20
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r13+0x1]
	add    r13,0x1
	test   bl,bl
	je     
	movsx  eax,bl
	cmp    eax,r14d
	je     
	cmp    eax,r15d
	jne    
	movsx  ebx,BYTE PTR [r13+0x2]
	lea    rax,[r13+0x2]
	test   bl,bl
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  ebx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   bl,bl
	je     
	cmp    ebx,r15d
	jne    
	movzx  ebx,BYTE PTR [rax+0x1]
	lea    r13,[rax+0x1]
	test   bl,bl
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	movzx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	mov    BYTE PTR [rbp-0x1],0x0
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r15d,edi
	je     
	movzx  ebx,BYTE PTR [r13+0x1]
	lea    rax,[r13+0x1]
	test   bl,bl
	je     
	mov    r13,rax
	movzx  edi,bl
	call   
	movsx  edi,BYTE PTR [r13+0x0]
	test   rax,rax
	je     
	movzx  edi,dil
	call   
	movsx  ebx,BYTE PTR [r13+0x0]
	test   rax,rax
	jne    
	cmp    ebx,r15d
	jne    
	movsx  ebx,BYTE PTR [r13+0x2]
	lea    rax,[r13+0x2]
	test   bl,bl
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	je     
	mov    r13,rax
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [r13+0x0],0x0
	lea    rbp,[r13+0x1]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rax+r12*8],rcx
	mov    edi,eax
	lea    esi,[rdx*8+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	add    r12,0x1
	test   bl,bl
	jne    
	mov    r13d,DWORD PTR [rsp+0x14]
	add    r13d,0x1
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+r13*8],0x0
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r13,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
