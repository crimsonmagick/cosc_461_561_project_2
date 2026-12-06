
<.text>:
	push   r15
	xor    r8d,r8d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rdi],r8d
	mov    DWORD PTR [rsp+0x34],r8d
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	xor    r15d,r15d
	xor    r13d,r13d
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    BYTE PTR [rsp+0x7],0x0
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r12,rax
	movsx  edi,BYTE PTR [r14]
	test   dil,dil
	je     
	cmp    r15d,0x1
	je     
	cmp    r15d,0x2
	je     
	cmp    dil,0x5c
	jne    
	cmp    BYTE PTR [r14+0x1],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	dec    rax
	cmp    rax,rbx
	sete   dil
	call   
	mov    al,BYTE PTR [r14+0x1]
	lea    rcx,[r14+0x2]
	jmp    
	call   
	test   eax,eax
	je     
	test   bpl,bpl
	jne    
	mov    bpl,BYTE PTR [r14]
	jmp    
	xor    ebp,ebp
	xor    r15d,r15d
	lea    rcx,[r14+0x1]
	test   r13b,r13b
	jmp    
	movsx  edi,BYTE PTR [r14]
	call   
	test   eax,eax
	je     
	test   r13b,r13b
	jne    
	mov    r13b,BYTE PTR [r14]
	jmp    
	xor    r13d,r13d
	xor    r15d,r15d
	lea    rcx,[r14+0x1]
	test   bpl,bpl
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rcx
	dec    rax
	cmp    rax,rbx
	sete   dil
	call   
	mov    al,BYTE PTR [r14]
	mov    BYTE PTR [r12+rbx*1],al
	inc    rbx
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	movsx  edi,BYTE PTR [r14]
	call   
	test   eax,eax
	je     
	mov    eax,r13d
	or     al,bpl
	jne    
	test   rbx,rbx
	je     
	mov    BYTE PTR [r12+rbx*1],0x0
	lea    rdi,[rsp+0x34]
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	lea    rcx,[r14+0x1]
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r15d,0x2
	xor    ebx,ebx
	jmp    
	cmp    BYTE PTR [r14],0x24
	jne    
	test   bpl,bpl
	jne    
	movsx  edi,BYTE PTR [r14+0x1]
	call   
	lea    rcx,[r14+0x2]
	mov    BYTE PTR [rsp+0x7],al
	test   al,al
	jne    
	lea    rcx,[r14+0x1]
	xor    ebp,ebp
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	dec    rax
	cmp    rax,rbx
	sete   dil
	call   
	mov    al,BYTE PTR [r14]
	lea    rcx,[r14+0x1]
	mov    BYTE PTR [r12+rbx*1],al
	inc    rbx
	jmp    
	call   
	lea    rcx,[r14+0x1]
	test   eax,eax
	jne    
	mov    rcx,r14
	jmp    
	cmp    BYTE PTR [rsp+0x7],0x0
	je     
	movsx  esi,BYTE PTR [rsp+0x7]
	mov    rdi,r14
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	jmp    
	mov    r15,r14
	movsx  edi,BYTE PTR [r15]
	test   dil,dil
	je     
	call   
	test   eax,eax
	jne    
	inc    r15
	jmp    
	mov    al,BYTE PTR [r15]
	mov    BYTE PTR [r15],0x0
	mov    rdi,r14
	mov    BYTE PTR [rsp+0x18],al
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdx,rbx
	lea    rdi,[r12+rbx*1]
	mov    rsi,r14
	not    rdx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    esi,[rax-0x1]
	call   
	add    rbx,rax
	mov    al,BYTE PTR [rsp+0x18]
	cmp    BYTE PTR [rsp+0x7],0x1
	mov    rcx,r15
	sbb    rcx,0xffffffffffffffff
	mov    BYTE PTR [r15],al
	xor    r15d,r15d
	mov    r14,rcx
	jmp    
	xor    edi,edi
	or     bpl,r13b
	setne  dil
	call   
	test   rbx,rbx
	je     
	test   r15d,r15d
	jne    
	mov    BYTE PTR [r12+rbx*1],0x0
	lea    rdi,[rsp+0x34]
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rdx+rcx*8],rsi
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    edi,[rcx*8+0x1]
	mov    DWORD PTR [rsi],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	lea    edx,[rdx*8+0x1]
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
