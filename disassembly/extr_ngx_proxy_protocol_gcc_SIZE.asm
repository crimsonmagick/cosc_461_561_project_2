
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	sub    r13,rsi
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	cmp    r13,0x3
	jbe    
	mov    rbp,rdx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xc
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    r13,0x7
	jbe    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[r13-0x6]
	lea    r14,[rbx+0x6]
	cmp    rax,0x6
	jbe    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	dec    rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rip+0x0]        # 
	lea    r10,[rbx+0xd]
	jmp    
	cmp    rax,0x4
	jbe    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbx+0x9]
	and    eax,0xfffffffd
	cmp    al,0x34
	jne    
	cmp    BYTE PTR [rbx+0xa],0x20
	jne    
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,0x10
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rax,[rax+0xc]
	lea    rsi,[rbx+0xb]
	mov    rdx,rbp
	mov    rdi,r12
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	lea    r15,[r14+0x4]
	mov    rdx,rbp
	mov    rsi,rax
	mov    rdi,r12
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rdx,[r14+0x8]
	mov    ecx,0x20
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    r11,rax
	test   rax,rax
	je     
	cmp    rbp,rax
	je     
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [r11],al
	jne    
	mov    eax,DWORD PTR [r14]
	mov    r9d,DWORD PTR [r14+0x8]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r15
	mov    r8,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x18],r11
	call   
	mov    QWORD PTR [r12+0x8],r14
	pop    rax
	pop    rdx
	mov    r11,QWORD PTR [rsp+0x8]
	lea    r14,[r11+0x1]
	jmp    
	cmp    BYTE PTR [r10],al
	je     
	inc    r10
	cmp    r10,rbp
	jb     
	jmp    
	cmp    BYTE PTR [r10+0x1],dl
	jne    
	lea    r14,[r10+0x2]
	jmp    
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,r13
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	xor    r14d,r14d
	call   
	add    rsp,0x18
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
