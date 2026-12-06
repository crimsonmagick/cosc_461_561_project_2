
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],r14
	mov    edi,0x78
	mov    esi,0x8
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	lea    rdi,[rax+rbp*1]
	inc    rdi
	mov    esi,0x8
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    esi,0x8
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	mov    rdx,r13
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[r14+0x18]
	mov    QWORD PTR [r14+0x60],r14
	add    rbp,r14
	mov    QWORD PTR [r14+0x18],rbp
	mov    rdi,rbp
	mov    rsi,r12
	call   
	lea    rax,[r14+r15*1]
	mov    QWORD PTR [r14],rax
	mov    eax,r13d
	sub    eax,r15d
	mov    DWORD PTR [r14+0x8],eax
	lea    rax,[r14+r13*1]
	dec    rax
	mov    QWORD PTR [r14+0x10],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+0x70],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [r14+0x58],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x48],rax
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax]
	lea    edx,[rcx-0x43]
	cmp    edx,0xd
	ja     
	inc    rax
	movsxd rdx,DWORD PTR [r15+rdx*4]
	add    rdx,r15
	jmp    rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x50],rax
	jmp    
	movzx  ecx,BYTE PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x2d
	jne    
	mov    BYTE PTR [rax],0x5f
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x20],rax
	jmp    
	movsx  edi,cl
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [r14+0x30]
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x28],rax
	jmp    
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x40],rax
	jmp    
	movzx  ecx,BYTE PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x2d
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x38],rax
	jmp    
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	mov    rcx,r12
	mov    r8d,eax
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x28],rax
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
