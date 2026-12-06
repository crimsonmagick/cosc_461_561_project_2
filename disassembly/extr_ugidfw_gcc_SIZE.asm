
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	mov    esi,0xc
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdx
	call   
	test   ebp,ebp
	jg     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x1
	mov    r15d,0xffffffff
	cmp    ebp,ebx
	jle    
	mov    rdi,QWORD PTR [r14+rbx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  r15d,ebx
	inc    rbx
	jmp    
	cmp    r15d,0xffffffff
	je     
	mov    edx,r15d
	mov    ebx,0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	jmp    
	cmp    ebp,edx
	jle    
	mov    rdi,QWORD PTR [r14+rdx*8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	cmove  ebx,edx
	inc    rdx
	jmp    
	cmp    ebx,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[r14+0x8]
	lea    edi,[r15-0x1]
	mov    r8,r13
	mov    rcx,r12
	lea    rdx,[rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	lea    r9d,[r15+0x1]
	mov    edi,ebx
	mov    r8,r13
	sub    edi,r9d
	mov    rcx,r12
	lea    rdx,[rax+0x4]
	mov    eax,r9d
	lea    rsi,[r14+rax*8]
	call   
	test   eax,eax
	je     
	mov    ebx,0xffffffff
	jmp    
	lea    eax,[rbx+0x1]
	mov    rdx,QWORD PTR [rsp]
	mov    edi,ebp
	mov    r8,r13
	sub    edi,eax
	lea    rsi,[r14+rax*8]
	mov    rcx,r12
	call   
	neg    eax
	sbb    ebx,ebx
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
