
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    ebp,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rsi
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r12],0x1f
	jg     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x20
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [r14]
	inc    rax
	mov    QWORD PTR [r12+0x20],rax
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r12
	call   
	mov    r13d,0x1
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,ebp
	call   
	lea    rsi,[rsp+0x58]
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r13d,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    eax,r13d
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x10],r15d
	mov    DWORD PTR [rsp+0x14],ebp
	mov    DWORD PTR [rsp+0xc],0x8c
	mov    ebp,0xffffff7b
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r12+0x18]
	inc    rcx
	cmp    rax,rcx
	jle    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rsp+0x58]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	add    eax,ebp
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [r12]
	mov    rcx,QWORD PTR [r12+0x8]
	inc    rcx
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    eax,0x83
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x10]
	movsx  edi,BYTE PTR [rax+rbp*1]
	call   
	test   eax,eax
	je     
	inc    rbp
	cmp    rbp,QWORD PTR [r12+0x8]
	jb     
	jmp    
	xor    ebp,ebp
	cmp    rbp,QWORD PTR [r12+0x8]
	mov    ebp,0xffffff7b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,0x8b
	je     
	cmp    ecx,0x8c
	jne    
	cmp    rax,QWORD PTR [r12+0x18]
	jg     
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   eax,eax
	mov    rbp,QWORD PTR [rsp+0x28]
	je     
	jmp    
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    ebp,0x8b
	jmp    
	mov    rcx,QWORD PTR [r12+0x18]
	lea    rdx,[rcx+0x1]
	cmp    rax,rdx
	jg     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdx,QWORD PTR [r12+0x18]
	call   
	mov    rax,QWORD PTR [r12+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rbp,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r12+0x8],0x0
	mov    QWORD PTR [r12+0x18],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   QWORD PTR [rbp+0x0]
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    DWORD PTR [rsp+0xc],0x8c
	mov    ebp,0xffffff7b
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x10]
	cmp    BYTE PTR [rcx+rax*1-0x1],0x5c
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12+0x18]
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rcx,QWORD PTR [r12+0x10]
	cmp    BYTE PTR [rcx+rax*1-0x1],0x2e
	je     
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x20
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x20]
	inc    rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rax+0x20],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	lea    rdx,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    ebp,0x8d
	cmp    rax,QWORD PTR [r12+0x18]
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rsp+0xc]
	cmovne eax,ebp
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebp,0xffffff7b
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movzx  eax,BYTE PTR [rsp+0x60]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r12+0x10]
	lea    rsi,[rcx+0x1]
	mov    QWORD PTR [r12+0x8],rsi
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdi,r14
	mov    rdx,r12
	mov    r8,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0xc],0x8c
	mov    rdi,r14
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    QWORD PTR [r12+0x8],0x0
	jmp    
	mov    r13d,0x1
	jmp    
	lea    rsi,[rsp+0x58]
	mov    rdi,r14
	call   
	xor    r13d,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    QWORD PTR [r12+0x8],0x1
	movzx  eax,BYTE PTR [rsp+0x60]
	mov    rcx,QWORD PTR [r12+0x10]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [r12+0x10]
	mov    BYTE PTR [rax+0x1],0x0
	mov    edi,0xa
	call   
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12+0x10]
	mov    BYTE PTR [rcx+rax*1],0x0
	xor    r13d,r13d
	jmp    
	call   
