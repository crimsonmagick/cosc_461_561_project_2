
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    rbp,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15d,edi
	mov    rdi,rdx
	mov    esi,0xc
	call   
	test   r15d,r15d
	jle    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x20],r14
	cmp    r15d,0x1
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x4],r15d
	mov    r15d,r15d
	mov    r13d,0xffffffff
	mov    r14d,0x1
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+r14*8]
	mov    rsi,rbx
	call   
	test   rax,rax
	cmove  r13d,r14d
	inc    r14
	cmp    r15,r14
	jne    
	cmp    r13d,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0x4]
	je     
	cmp    r13d,eax
	jge    
	mov    QWORD PTR [rsp+0x18],rbp
	movsxd rax,r13d
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbx,[r12+rax*8]
	mov    r14d,0xffffffff
	mov    ebp,r13d
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  r14d,ebp
	add    rbx,0x8
	inc    ebp
	cmp    r15d,ebp
	jne    
	cmp    r14d,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	lea    edi,[r13-0x1]
	lea    rsi,[r12+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	lea    rdx,[r15+0x8]
	mov    rcx,rbp
	mov    r8,rbx
	call   
	mov    r8,rbx
	mov    ebx,0xffffffff
	test   eax,eax
	jne    
	not    r13d
	add    r13d,r14d
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[r12+rax*8]
	add    rsi,0x8
	lea    rdx,[r15+0x4]
	mov    edi,r13d
	mov    rcx,rbp
	mov    r13,r8
	call   
	test   eax,eax
	jne    
	inc    r14d
	mov    edi,DWORD PTR [rsp+0x4]
	sub    edi,r14d
	movsxd rax,r14d
	lea    rsi,[r12+rax*8]
	mov    rdx,r15
	mov    rcx,rbp
	mov    r8,r13
	call   
	xor    ebx,ebx
	neg    eax
	sbb    ebx,ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
