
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
	xor    eax,eax
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ebx,0x1
	test   rdx,rdx
	je     
	mov    r13,rsi
	mov    rbp,rdi
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    al,BYTE PTR [r12]
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r12
	mov    r13,r12
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebp,ebp
	xor    r15d,r15d
	cmp    r14d,0x2
	je     
	cmp    r14d,0x1
	jne    
	mov    rbx,r13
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
	jmp    
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	mov    r12b,BYTE PTR [rbx]
	mov    BYTE PTR [rbx],0x0
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdi,[rax+r15*1]
	mov    rdx,r15
	not    rdx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	dec    esi
	mov    rdi,r14
	call   
	add    r15,rax
	mov    BYTE PTR [rbx],r12b
	cmp    bpl,0x1
	sbb    rbx,0xffffffffffffffff
	xor    r14d,r14d
	mov    r13,rbx
	jmp    
	movsx  edi,al
	call   
	xor    r14d,r14d
	test   eax,eax
	setne  r14b
	add    r13,r14
	add    r14d,r14d
	jmp    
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
	mov    al,BYTE PTR [r13+0x1]
	add    r13,0x2
	jmp    
	movsx  edi,al
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    al,BYTE PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    BYTE PTR [rsp+0x10],0x0
	jne    
	inc    r13
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   eax,eax
	sete   al
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,edx
	or     cl,BYTE PTR [rsp+0x10]
	setne  cl
	or     cl,al
	je     
	mov    al,BYTE PTR [r13+0x0]
	xor    al,0x24
	or     al,dl
	jne    
	lea    rbx,[r13+0x1]
	movsx  edi,BYTE PTR [r13+0x1]
	call   
	mov    ebp,eax
	add    r13,0x2
	test   al,al
	cmove  r13,rbx
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    al,BYTE PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x8]
	test   al,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	xor    edi,edi
	cmp    r15,rax
	sete   dil
	call   
	mov    al,BYTE PTR [r13+0x0]
	inc    r13
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rcx+r15*1],al
	inc    r15
	xor    r14d,r14d
	mov    al,BYTE PTR [r13+0x0]
	test   al,al
	jne    
	jmp    
	inc    r13
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rsi+r15*1],0x0
	lea    rdi,[rsp+0x3c]
	call   
	mov    edi,eax
	call   
	inc    r13
	mov    r14d,0x2
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x8]
	or     al,BYTE PTR [rsp+0x10]
	setne  dil
	call   
	test   r15,r15
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	je     
	test   r14d,r14d
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rsi+r15*1],0x0
	lea    rdi,[rsp+0x3c]
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    DWORD PTR [rbp+0x0],ecx
	lea    edi,[rcx*8+0x1]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x3c]
	lea    edx,[rcx*8+0x1]
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r12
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
