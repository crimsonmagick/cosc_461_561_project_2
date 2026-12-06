
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x78],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rsp+0x5c]
	mov    QWORD PTR [rsp+0x50],0x0
	xor    r12d,r12d
	xor    r15d,r15d
	xor    r13d,r13d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x78]
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x60]
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x64]
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	mov    r12d,0x1
	xor    r13d,r13d
	xor    edi,edi
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,r12d
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    r13d,r13d
	xor    edi,edi
	xor    r12d,r12d
	jmp    
	mov    ecx,DWORD PTR [rsp+0x14]
	test   ecx,ecx
	sete   BYTE PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x24]
	or     eax,ecx
	or     eax,DWORD PTR [rsp+0x20]
	sete   r14b
	cmp    DWORD PTR [rsp+0x28],0x0
	setne  bpl
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x68]
	mov    rdi,r13
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x64]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	mov    esi,0x72
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x64]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,r14d
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x1
	mov    r8,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    r12d,r14d
	cmp    DWORD PTR [rsp+0x14],0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	je     
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    r12d,0x1
	xor    r14d,r14d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x1
	mov    r8,QWORD PTR [rsp+0x50]
	call   
	mov    rbx,rax
	mov    r12d,r14d
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   r14,r14
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r14,rax
	test   r14,r14
	je     
	and    bpl,BYTE PTR [rsp+0x48]
	or     r12b,bpl
	mov    ebp,r12d
	movzx  ebx,r12b
	mov    esi,DWORD PTR [rsp+0x60]
	mov    rdi,r15
	mov    edx,ebx
	call   
	mov    r12d,0x1
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	setne  al
	or     al,bpl
	movzx  edi,al
	call   
	mov    rdi,r13
	mov    rsi,r14
	xor    edx,edx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	xor    r14d,r14d
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,0x1
	xor    r13d,r13d
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	or     DWORD PTR [rsp+0x14],eax
	je     
	mov    rdi,r13
	mov    rsi,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	or     DWORD PTR [rsp+0x14],eax
	je     
	mov    rdi,r13
	mov    rsi,r14
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    rdi,r13
	mov    rsi,r14
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r13
	mov    rsi,r14
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	test   eax,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	je     
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	jmp    
	call   
