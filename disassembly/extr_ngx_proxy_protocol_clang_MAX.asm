
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,rdx
	sub    r15,rsi
	cmp    r15,0x4
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xc
	call   
	test   rax,rax
	je     
	cmp    r15,0x8
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	xor    ebp,ebp
	xor    edx,edx
	mov    r8,r15
	mov    r9,r14
	call   
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    r13,[r14+0x6]
	lea    rbp,[r15-0x6]
	cmp    rbp,0x7
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	cmp    rbp,0x5
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x3
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r14+0x9]
	or     eax,0x2
	cmp    eax,0x36
	jne    
	cmp    BYTE PTR [r14+0xa],0x20
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rsi,[r14+0xb]
	lea    rcx,[rax+0xc]
	mov    rdi,rbx
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	lea    rcx,[r13+0x4]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	lea    rdx,[r13+0x8]
	mov    rdi,rax
	mov    rsi,r12
	mov    ecx,0x20
	call   
	test   rax,rax
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    rax,r12
	je     
	movzx  eax,BYTE PTR [rbp+0x0]
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	inc    rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    eax,DWORD PTR [r13+0x0]
	mov    r9d,DWORD PTR [r13+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	lea    r8,[r13+0xc]
	push   rax
	lea    rax,[r13+0x4]
	push   rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbx+0x8],r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rbp,[r14+0xd]
	dec    r12
	cmp    rbp,r12
	jae    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	cmp    rbp,r12
	je     
	cmp    BYTE PTR [rbp+0x0],al
	jne    
	cmp    BYTE PTR [rbp+0x1],cl
	jne    
	add    rbp,0x2
	jmp    
	xor    ebp,ebp
	jmp    
