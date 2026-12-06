
<.text>:
	cmp    BYTE PTR [rdi],0x30
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	test   edx,edx
	setle  al
	movzx  ebx,BYTE PTR [rdi+0x2]
	test   bl,bl
	sete   cl
	or     cl,al
	jne    
	lea    r13,[rdi+0x2]
	movsxd rdx,edx
	movabs r15,0xc80000000000
	xor    eax,eax
	add    rdi,0x3
	mov    rcx,rdi
	mov    r12,r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,rcx
	cmp    bl,0x2f
	ja     
	movzx  ecx,bl
	bt     r15,rcx
	jae    
	lea    rcx,[r13+0x1]
	movzx  ebx,BYTE PTR [r13+0x0]
	mov    r12,r13
	test   bl,bl
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],rax
	movsx  ebp,bl
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    ebx,eax
	movsx  ebx,bl
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    ebx,eax
	movzx  eax,BYTE PTR [r13+0x0]
	test   al,al
	je     
	movsx  edi,al
	call   
	movsx  ebp,al
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	lea    r13,[r12+0x2]
	shl    bl,0x4
	mov    edi,ebp
	call   
	or     al,bl
	mov    BYTE PTR [r14],al
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	movzx  ebx,BYTE PTR [r13+0x0]
	test   bl,bl
	je     
	mov    rsi,r14
	inc    rsi
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rax,rdx
	mov    rdi,r12
	jl     
	jmp    
	xor    eax,eax
	ret
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
