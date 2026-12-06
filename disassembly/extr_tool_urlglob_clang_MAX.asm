
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rdi],0x0
	mov    rdi,rsi
	call   
	inc    eax
	movsxd rbp,eax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],rbx
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,r15
	add    rbx,rcx
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    rbx,r14
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x23
	je     
	test   ecx,ecx
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rsp+0x28]
	lea    r14,[rbp+0x1]
	mov    rdi,r14
	lea    rsi,[rsp+0x28]
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rcx]
	cmp    rax,rdx
	jae    
	mov    rcx,QWORD PTR [rcx+0x8]
	dec    eax
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rcx],eax
	je     
	add    rcx,0x28
	dec    rdx
	jne    
	xor    ecx,ecx
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx+0x4]
	cmp    edx,0x82
	je     
	cmp    edx,0x81
	mov    rbp,QWORD PTR [rsp+0x10]
	je     
	cmp    edx,0x80
	jne    
	mov    rax,QWORD PTR [rcx+0x18]
	mov    r14b,0x1
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    r12,QWORD PTR [rax+rcx*8]
	mov    rdi,r12
	call   
	movsxd r13,eax
	test   r14b,r14b
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x28]
	lea    rax,[r12+0x1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13d,0x1
	jmp    
	xor    ecx,ecx
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14b,0x1
	mov    r13d,0x1
	mov    r12,rbp
	jmp    
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0xc]
	lea    r12,[rsp+0x30]
	mov    rdi,r12
	mov    esi,0x12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	movsxd r13,eax
	mov    r14b,0x1
	test   r14b,r14b
	jne    
	jmp    
	movzx  eax,BYTE PTR [rcx+0x10]
	mov    BYTE PTR [rsp+0x30],al
	mov    BYTE PTR [rsp+0x31],0x0
	mov    r14b,0x1
	mov    r13d,0x1
	lea    r12,[rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x10]
	test   r14b,r14b
	je     
	lea    r14,[rbx+r13*1]
	cmp    r14,rbp
	jb     
	lea    rsi,[r14*2+0x1]
	mov    rdi,r15
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rbp,rax
	call   
	mov    rax,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rcx,r15
	test   rax,rax
	je     
	lea    rbp,[r14+r14*1]
	mov    r15,rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	test   r14b,r14b
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [r15+rbx*1],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
