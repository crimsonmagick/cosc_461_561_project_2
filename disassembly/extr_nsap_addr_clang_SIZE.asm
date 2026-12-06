
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	cmp    BYTE PTR [rdi],0x30
	jne    
	mov    r12,rdi
	movzx  eax,BYTE PTR [rdi+0x1]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	test   edx,edx
	setle  al
	mov    bpl,BYTE PTR [r12+0x2]
	test   bpl,bpl
	sete   cl
	or     cl,al
	jne    
	mov    r14,rsi
	lea    r15,[r12+0x2]
	movsxd rcx,edx
	movabs r13,0xc80000000000
	xor    ebx,ebx
	add    r12,0x3
	mov    rax,r12
	mov    r12,r15
	mov    r15,rax
	cmp    bpl,0x2f
	ja     
	movzx  eax,bpl
	bt     r13,rax
	jae    
	lea    rax,[r15+0x1]
	mov    bpl,BYTE PTR [r15]
	mov    r12,r15
	test   bpl,bpl
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x10],rcx
	movsx  edi,bpl
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebp,eax
	movsx  ebp,bpl
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    cl,BYTE PTR [r15]
	test   cl,cl
	je     
	mov    BYTE PTR [rsp+0xc],al
	movsx  edi,cl
	call   
	movsx  ebp,al
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	lea    r15,[r12+0x2]
	shl    BYTE PTR [rsp+0xc],0x4
	mov    edi,ebp
	call   
	or     al,BYTE PTR [rsp+0xc]
	mov    BYTE PTR [r14],al
	inc    rbx
	mov    bpl,BYTE PTR [r15]
	test   bpl,bpl
	je     
	inc    r14
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    rbx,rcx
	jl     
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
