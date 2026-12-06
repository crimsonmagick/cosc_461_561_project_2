
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,edi
	lea    rdi,[rip+0x0]        # 
	push   r13
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    esi,r15d
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	add    r13,rax
	call   
	add    r13,rax
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rax
	mov    eax,DWORD PTR [rsp+0x58]
	xor    edx,edx
	mov    ecx,ebx
	mov    r9d,r12d
	mov    r8d,ebp
	push   rax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    eax,0x0
	cmove  rax,r14
	pop    rcx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
