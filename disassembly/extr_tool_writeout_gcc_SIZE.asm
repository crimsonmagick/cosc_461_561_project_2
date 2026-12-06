
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	test   rdx,rdx
	je     
	mov    rbp,rdi
	mov    r13,rdx
	movsx  edi,BYTE PTR [r13+0x0]
	test   dil,dil
	je     
	cmp    dil,0x25
	jne    
	mov    al,BYTE PTR [r13+0x1]
	test   al,al
	je     
	lea    r12,[r13+0x2]
	cmp    al,0x25
	jne    
	mov    rsi,rbx
	mov    edi,0x25
	jmp    
	cmp    al,0x7b
	jne    
	mov    rdi,r13
	mov    esi,0x7d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15b,BYTE PTR [rax]
	mov    BYTE PTR [rax],0x0
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rdx*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*1]
	add    eax,0xffffff80
	cmp    eax,0x1f
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    eax,eax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    eax,eax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    eax,eax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    al,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    eax,eax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    eax,eax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x18]
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	cmp    rax,0xa2
	je     
	jg     
	lea    rsi,[rip+0x0]        # 
	cmp    rax,0xa0
	je     
	cmp    rax,0xa1
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    rax,0xa3
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rdx,0x10
	jmp    
	test   r14d,r14d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    BYTE PTR [r13+0x0],r15b
	lea    r12,[r13+0x1]
	jmp    
	mov    rsi,rbx
	mov    edi,0x25
	call   
	movsx  edi,BYTE PTR [r13+0x1]
	mov    rsi,rbx
	call   
	jmp    
	cmp    dil,0x5c
	jne    
	mov    al,BYTE PTR [r13+0x1]
	test   al,al
	je     
	cmp    al,0x72
	je     
	cmp    al,0x74
	je     
	cmp    al,0x6e
	jne    
	mov    rsi,rbx
	mov    edi,0xa
	jmp    
	mov    rsi,rbx
	mov    edi,0xd
	jmp    
	mov    rsi,rbx
	mov    edi,0x9
	jmp    
	mov    rsi,rbx
	mov    edi,0x5c
	call   
	movsx  edi,BYTE PTR [r13+0x1]
	mov    rsi,rbx
	call   
	lea    r12,[r13+0x2]
	jmp    
	mov    rsi,rbx
	lea    r12,[r13+0x1]
	call   
	mov    r13,r12
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
