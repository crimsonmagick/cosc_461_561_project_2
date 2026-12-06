
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x18],edx
	test   r8,r8
	jne    
	mov    BYTE PTR [r15],0x0
	jmp    
	mov    rsi,r8
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x18]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    eax,r13d
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x2
	lea    r14d,[r13-0x2]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    eax,r13d
	cdq
	idiv   ebx
	mov    r12d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	sub    eax,ecx
	cdq
	idiv   ebx
	mov    edx,r12d
	mov    esi,eax
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	push   r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    rdi,rbx
	push   rax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x3]
	call   
	pop    r9
	xor    edx,edx
	pop    r10
	cmp    r14d,edx
	jle    
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	inc    edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,r14d
	mov    rdi,rbx
	mov    ecx,0x1
	mov    r8d,0x3
	call   
	mov    esi,ebp
	lea    eax,[r13-0x6]
	mov    edx,r12d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	lea    eax,[rbp+0x2]
	lea    r8d,[r13-0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rbp+0x1]
	mov    edx,0x2
	push   rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	push   rax
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	xor    ecx,ecx
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,0x3
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	pop    rsi
	pop    rdi
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0x1c],eax
	jg     
	sub    eax,DWORD PTR [rsp+0x1c]
	lea    r12d,[r13-0x7]
	xor    r14d,r14d
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    ecx,eax
	cmp    r12d,r14d
	jle    
	lea    rax,[r15+rcx*1]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rcx
	movsx  esi,BYTE PTR [rax+r14*1+0x1]
	inc    r14
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	mov    rsi,r15
	mov    rdi,rbx
	mov    r12d,ebp
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x8],edx
	mov    esi,DWORD PTR [rsp]
	lea    edx,[r12+0x3]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],ebp
	mov    rdi,rbx
	call   
	mov    r14d,eax
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	jne    
	lea    eax,[rax-0x7f]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r12d,r12d
	jne    
	dec    DWORD PTR [rsp+0x8]
	jmp    
	dec    r12d
	lea    eax,[rbp-0x1]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x10],ebp
	jle    
	movsxd rbp,ebp
	lea    eax,[rbp-0x1]
	cmp    DWORD PTR [rsp+0x10],eax
	jle    
	mov    al,BYTE PTR [r15+rbp*1]
	mov    BYTE PTR [r15+rbp*1-0x1],al
	inc    rbp
	jmp    
	dec    DWORD PTR [rsp+0x10]
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    edx,0x3
	xor    ebp,ebp
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	mov    BYTE PTR [r15+rax*1],0x0
	call   
	movsxd r14,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x1c],ebp
	jle    
	inc    rbp
	lea    rax,[r15+r14*1]
	movsx  esi,BYTE PTR [rax+rbp*1-0x1]
	test   sil,sil
	jne    
	mov    esi,0x20
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rsp]
	lea    edx,[r12+0x3]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rsp+0x20]
	jmp    
	test   ebp,ebp
	jle    
	test   r12d,r12d
	jle    
	mov    esi,DWORD PTR [rsp]
	lea    edx,[r12+0x2]
	mov    rdi,rbx
	dec    r12d
	call   
	jmp    
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x3
	mov    rdi,rbx
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd r14,DWORD PTR [rsp+0x8]
	xor    edx,edx
	cmp    DWORD PTR [rsp+0x1c],edx
	jle    
	inc    rdx
	lea    rax,[r15+r14*1]
	movsx  esi,BYTE PTR [rax+rdx*1-0x2]
	test   sil,sil
	jne    
	mov    esi,0x20
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x3
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x8],eax
	dec    ebp
	jmp    
	cmp    DWORD PTR [rsp+0x10],ebp
	jle    
	lea    eax,[r13-0x7]
	cmp    eax,r12d
	jle    
	mov    esi,DWORD PTR [rsp]
	lea    edx,[r12+0x4]
	mov    rdi,rbx
	inc    r12d
	call   
	jmp    
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x3
	mov    rdi,rbx
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd r14,DWORD PTR [rsp+0x8]
	xor    edx,edx
	cmp    DWORD PTR [rsp+0x1c],edx
	jle    
	inc    rdx
	lea    rax,[r15+r14*1]
	movsx  esi,BYTE PTR [rax+rdx*1]
	test   sil,sil
	jne    
	mov    esi,0x20
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rsp]
	lea    edx,[r12+0x3]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x8],eax
	inc    ebp
	jmp    
	cmp    r14d,0xff
	jg     
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x10],ebp
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    edx,r14d
	jle    
	cmp    ebp,eax
	jge    
	mov    cl,BYTE PTR [r15+rax*1-0x1]
	mov    BYTE PTR [r15+rax*1],cl
	dec    rax
	jmp    
	movsxd rax,ebp
	mov    BYTE PTR [r15+rax*1],dl
	jmp    
	mov    BYTE PTR [r15+rax*1],r14b
	inc    DWORD PTR [rsp+0x10]
	movsxd rax,DWORD PTR [rsp+0x10]
	inc    ebp
	mov    BYTE PTR [r15+rax*1],0x0
	lea    eax,[r13-0x7]
	cmp    eax,r12d
	jne    
	inc    DWORD PTR [rsp+0x8]
	jmp    
	inc    r12d
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x3
	mov    rdi,rbx
	call   
	movsxd rcx,DWORD PTR [rsp+0x8]
	xor    edx,edx
	cmp    DWORD PTR [rsp+0x1c],edx
	jle    
	inc    rdx
	lea    rax,[r15+rcx*1]
	movsx  esi,BYTE PTR [rax+rdx*1-0x1]
	test   sil,sil
	jne    
	mov    esi,0x20
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	lea    edx,[r12+0x3]
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x78
	jle    
	lea    eax,[r14-0x80]
	cmp    eax,0x6
	ja     
	lea    eax,[r14-0x81]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	cmp    DWORD PTR [rsp+0x4],0x1
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	cmp    DWORD PTR [rsp+0x4],0x1
	je     
	mov    esi,DWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    edx,r13d
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    ecx,0x1
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    esi,DWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp]
	lea    edx,[r12+0x3]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],0xffffffff
	jmp    
	cmp    r14d,0x78
	jle    
	lea    eax,[r14-0x80]
	cmp    eax,0x6
	ja     
	cmp    r14d,0x85
	jne    
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    r14d,0x85
	jne    
	mov    rdi,rbx
	call   
	mov    eax,0x85
	jmp    
	cmp    r14d,0x47
	jg     
	cmp    r14d,0xa
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	cmovns eax,DWORD PTR [rsp+0x4]
	jmp    
	cmp    r14d,0x20
	je     
	jmp    
	lea    ecx,[r14-0x48]
	mov    eax,0x1
	movabs rdx,0x1000000010000
	shl    rax,cl
	test   rax,rdx
	jne    
	movabs rdx,0x100000001
	test   rax,rdx
	je     
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	movabs rdx,0x8000000080
	test   rax,rdx
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
