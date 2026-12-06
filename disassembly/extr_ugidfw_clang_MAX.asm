
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    ebp,edi
	mov    rdi,rdx
	mov    esi,0xc
	call   
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp],rbx
	mov    r13d,0xffffffff
	cmp    ebp,0x1
	je     
	mov    r14d,ebp
	mov    r13d,0xffffffff
	mov    r15d,0x1
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+r15*8]
	mov    rsi,rbx
	call   
	test   rax,rax
	cmove  r13d,r15d
	inc    r15
	cmp    r14,r15
	jne    
	cmp    r13d,0xffffffff
	je     
	mov    r14d,0xffffffff
	cmp    r13d,ebp
	jge    
	movsxd rax,r13d
	lea    r15,[r12+rax*8]
	mov    ebx,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  r14d,ebx
	add    r15,0x8
	inc    ebx
	cmp    ebp,ebx
	jne    
	cmp    r14d,0xffffffff
	je     
	lea    edi,[r13-0x1]
	lea    rsi,[r12+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r8,r15
	call   
	mov    ebx,0xffffffff
	test   eax,eax
	jne    
	movsxd rax,r13d
	not    r13d
	add    r13d,r14d
	lea    rsi,[r12+rax*8]
	add    rsi,0x8
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x4]
	mov    edi,r13d
	mov    r13,QWORD PTR [rsp]
	mov    rcx,r13
	mov    r8,r15
	call   
	test   eax,eax
	jne    
	inc    r14d
	sub    ebp,r14d
	movsxd rax,r14d
	lea    rsi,[r12+rax*8]
	mov    edi,ebp
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	mov    r8,r15
	call   
	xor    ebx,ebx
	neg    eax
	sbb    ebx,ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp]
	jmp    
