
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x438
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x430],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x18],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	xor    eax,eax
	call   
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0xffffffff
	je     
	movsx  eax,al
	add    eax,0xffffffb7
	cmp    eax,0x2d
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	test   eax,eax
	je     
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	shl    rbx,0x2
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    ebx,0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4],0x1
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    ebx,0x1
	jmp    
	mov    r15d,0x1
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   al
	test   r15d,r15d
	sete   bpl
	test   ebx,ebx
	sete   bl
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	xor    r13d,r13d
	mov    al,0x1
	mov    bl,0x1
	mov    bpl,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    r14,[r12+r14*8]
	test   bpl,bpl
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	jne    
	test   bl,bl
	jne    
	xor    eax,eax
	mov    r12,rdi
	call   
	mov    rdi,r12
	mov    r12,QWORD PTR [r14]
	inc    r12
	add    r14,0x8
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    edx,r13d
	call   
	add    r14,0x8
	jmp    
	test   rdi,rdi
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	jne    
	test   bl,bl
	jne    
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r14]
	inc    r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   bl,bl
	jne    
	mov    rdi,r14
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    esi,0x400
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x430]
	jne    
	xor    eax,eax
	add    rsp,0x438
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
