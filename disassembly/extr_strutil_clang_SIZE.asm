
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15d,esi
	mov    r12,rdi
	mov    edi,0x8
	call   
	mov    QWORD PTR [rsp],rax
	xor    r14d,r14d
	mov    bl,BYTE PTR [r12]
	test   bl,bl
	je     
	cmp    r15d,0x20
	jne    
	movzx  edi,bl
	call   
	mov    bl,BYTE PTR [r12]
	test   rax,rax
	je     
	movzx  edi,bl
	call   
	test   rax,rax
	je     
	jmp    
	movsx  eax,bl
	cmp    r15d,eax
	jne    
	mov    BYTE PTR [r12],0x0
	mov    bl,BYTE PTR [r12+0x1]
	inc    r12
	jmp    
	mov    bl,BYTE PTR [r12]
	test   bl,bl
	je     
	mov    r13,r12
	cmp    r15d,0x20
	jne    
	movzx  edi,bl
	call   
	mov    bl,BYTE PTR [r13+0x0]
	test   rax,rax
	je     
	movzx  edi,bl
	call   
	mov    bl,BYTE PTR [r13+0x0]
	test   rax,rax
	jne    
	jmp    
	movsx  eax,bl
	cmp    r15d,eax
	je     
	inc    r13
	movsx  eax,bl
	cmp    ebp,eax
	jne    
	movsx  eax,BYTE PTR [r13+0x1]
	inc    r13
	test   eax,eax
	je     
	cmp    ebp,eax
	jne    
	xor    ecx,ecx
	cmp    ebp,eax
	sete   cl
	add    r13,rcx
	mov    bl,BYTE PTR [r13+0x0]
	test   bl,bl
	jne    
	xor    ebx,ebx
	jmp    
	mov    bl,0x1
	mov    BYTE PTR [r13+0x0],0x0
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+r14*8],r12
	lea    esi,[r14*8+0x10]
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	inc    r13
	inc    r14
	mov    r12,r13
	test   bl,bl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	xor    eax,eax
	call   
	mov    ecx,r14d
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+rcx*8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
