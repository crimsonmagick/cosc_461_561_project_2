
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    r14,rsi
	lea    r13,[rip+0x0]        # 
	jmp    
	movsx  edi,al
	mov    rsi,r12
	call   
	movzx  eax,BYTE PTR [r15+0x1]
	movsx  edi,al
	mov    rsi,r12
	call   
	add    r15,0x2
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x25
	je     
	cmp    eax,0x5c
	je     
	test   eax,eax
	je     
	movsx  edi,al
	mov    rsi,r12
	call   
	inc    r15
	jmp    
	xchg   ax,ax
	movzx  ecx,BYTE PTR [r15+0x1]
	cmp    ecx,0x71
	jg     
	test   ecx,ecx
	je     
	cmp    ecx,0x6e
	jne    
	mov    al,0xa
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r15+0x1]
	test   ecx,ecx
	je     
	cmp    ecx,0x7b
	je     
	mov    edi,0x25
	cmp    ecx,0x25
	je     
	mov    rsi,r12
	call   
	movsx  edi,BYTE PTR [r15+0x1]
	jmp    
	cmp    ecx,0x72
	je     
	cmp    ecx,0x74
	jne    
	mov    al,0x9
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x7d
	call   
	add    r15,0x2
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,r12
	call   
	jmp    
	mov    al,0xd
	jmp    
	mov    rbp,rax
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    BYTE PTR [rsp+0x7],cl
	mov    QWORD PTR [rsp+0x8],r14
	xor    r14d,r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rcx+r14*1+0x18]
	add    r14,0x10
	test   rsi,rsi
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	movzx  ecx,BYTE PTR [rsp+0x7]
	test   ebx,ebx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	mov    r15,rbp
	inc    r15
	mov    BYTE PTR [rbp+0x0],cl
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+r14*1]
	add    eax,0xffffff80
	cmp    eax,0x1f
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	jne    
	mov    rax,0xffffffffffffff60
	add    rax,QWORD PTR [rsp+0x20]
	cmp    rax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    al,0x1
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r14d,eax
	sete   al
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rsi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
