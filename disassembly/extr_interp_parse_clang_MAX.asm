
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rdi],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ebx,0x1
	test   rdx,rdx
	je     
	mov    r12,rsi
	mov    r13,rdi
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r12
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r13,r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	movsx  edi,al
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	add    r13,rcx
	add    ecx,ecx
	movzx  eax,BYTE PTR [r13+0x0]
	test   al,al
	je     
	cmp    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	test   bpl,bpl
	je     
	movsx  esi,bpl
	mov    rdi,r13
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	movzx  r12d,BYTE PTR [rbx]
	mov    BYTE PTR [rbx],0x0
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,r14
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rax+r15*1]
	mov    rdx,r15
	not    rdx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	dec    esi
	mov    rdi,r14
	mov    r14,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	call   
	add    r15,rax
	mov    BYTE PTR [rbx],r12b
	cmp    bpl,0x1
	sbb    rbx,0xffffffffffffffff
	xor    ecx,ecx
	mov    r13,rbx
	jmp    
	nop    DWORD PTR [rax]
	cmp    al,0x5c
	jne    
	cmp    BYTE PTR [r13+0x1],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	xor    edi,edi
	cmp    r15,rax
	sete   dil
	call   
	movzx  eax,BYTE PTR [r13+0x1]
	add    r13,0x2
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   eax,eax
	je     
	test   r14b,r14b
	je     
	xor    r14d,r14d
	cmp    BYTE PTR [rsp+0x8],0x0
	jne    
	jmp    
	movzx  eax,BYTE PTR [r13+0x0]
	mov    rbx,r13
	test   al,al
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	jmp    
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	test   r14b,r14b
	jne    
	jmp    
	movzx  r14d,BYTE PTR [r13+0x0]
	cmp    BYTE PTR [rsp+0x8],0x0
	jne    
	inc    r13
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ecx,ecx
	jmp    
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   eax,eax
	sete   al
	mov    ecx,r14d
	or     cl,BYTE PTR [rsp+0x8]
	setne  cl
	or     cl,al
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	xor    al,0x24
	or     al,r14b
	jne    
	lea    rbx,[r13+0x1]
	movsx  edi,BYTE PTR [r13+0x1]
	call   
	mov    ebp,eax
	add    r13,0x2
	test   al,al
	cmove  r13,rbx
	mov    ecx,0x1
	xor    r14d,r14d
	jmp    
	movzx  eax,BYTE PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	test   r14b,r14b
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	xor    edi,edi
	cmp    r15,rax
	sete   dil
	call   
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx+r15*1],al
	inc    r15
	xor    ecx,ecx
	jmp    
	inc    r13
	xor    r14d,r14d
	xor    ecx,ecx
	jmp    
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rsi+r15*1],0x0
	lea    rdi,[rsp+0x3c]
	call   
	mov    edi,eax
	call   
	inc    r13
	mov    ecx,0x2
	xor    r15d,r15d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	xor    ebx,ebx
	or     r14b,BYTE PTR [rsp+0x8]
	setne  bl
	test   ecx,ecx
	sete   bpl
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	mov    bpl,0x1
	xor    r15d,r15d
	mov    edi,ebx
	call   
	test   r15,r15
	je     
	test   bpl,bpl
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rsi+r15*1],0x0
	lea    rdi,[rsp+0x3c]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    DWORD PTR [r13+0x0],ecx
	lea    edi,[rcx*8+0x1]
	call   
	mov    QWORD PTR [r12],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x3c]
	lea    edx,[rcx*8+0x1]
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
