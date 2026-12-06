
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    r12,rbx
	nop    DWORD PTR [rax]
	movsx  edi,BYTE PTR [r12]
	call   
	inc    r12
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r12-0x1]
	cmp    eax,0x2b
	je     
	cmp    eax,0x2d
	je     
	dec    r12
	movzx  eax,BYTE PTR [r12]
	lea    ecx,[rax-0x49]
	cmp    ecx,0x25
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	movzx  ecx,BYTE PTR [r12+0x1]
	or     ecx,0x20
	cmp    ecx,0x6e
	jne    
	movzx  ecx,BYTE PTR [r12+0x2]
	or     ecx,0x20
	cmp    ecx,0x66
	jne    
	movzx  eax,BYTE PTR [r12+0x3]
	or     eax,0x20
	cmp    eax,0x69
	jne    
	movzx  eax,BYTE PTR [r12+0x4]
	or     eax,0x20
	cmp    eax,0x6e
	jne    
	movzx  eax,BYTE PTR [r12+0x5]
	or     eax,0x20
	cmp    eax,0x69
	jne    
	movzx  eax,BYTE PTR [r12+0x6]
	or     eax,0x20
	cmp    eax,0x74
	jne    
	movzx  eax,BYTE PTR [r12+0x7]
	or     eax,0x20
	cmp    eax,0x79
	jne    
	add    r12,0x8
	jmp    
	mov    ecx,eax
	or     ecx,0x20
	cmp    ecx,0x6e
	jne    
	movzx  ecx,BYTE PTR [r12+0x1]
	or     ecx,0x20
	cmp    ecx,0x61
	jne    
	movzx  ecx,BYTE PTR [r12+0x2]
	or     ecx,0x20
	cmp    ecx,0x6e
	jne    
	cmp    BYTE PTR [r12+0x3],0x28
	jne    
	add    r12,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r12]
	test   eax,eax
	je     
	cmp    eax,0x29
	je     
	inc    r12
	jmp    
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r12],0x2e
	jne    
	xor    ebp,ebp
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [r12],0x2e
	cmove  ebp,r15d
	inc    r12
	movsx  edi,BYTE PTR [r12]
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	cmp    BYTE PTR [r12],0x2e
	je     
	movzx  eax,BYTE PTR [r12]
	or     eax,0x20
	cmp    eax,0x65
	jne    
	movzx  eax,BYTE PTR [r12+0x1]
	add    al,0xd5
	xor    ebp,ebp
	test   al,0xfd
	sete   bpl
	movsx  edi,BYTE PTR [rbp+r12*1+0x1]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    r13,[r12-0x1]
	inc    ebp
	mov    ebp,ebp
	nop
	movsx  edi,BYTE PTR [r13+rbp*1+0x1]
	call   
	inc    r13
	test   rax,rax
	jne    
	add    r13,rbp
	mov    QWORD PTR [r14],r13
	mov    rdi,rbx
	call   
	test   r15,r15
	jne    
	jmp    
	add    r12,0x3
	jmp    
	xor    ecx,ecx
	cmp    al,0x29
	sete   cl
	add    r12,rcx
	jmp    
	test   r15,r15
	jne    
	mov    QWORD PTR [r14],r12
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [r14],rbx
	xorps  xmm0,xmm0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
