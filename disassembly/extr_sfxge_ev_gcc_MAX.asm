
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    edi,DWORD PTR [r12+0x18]
	mov    rbp,rax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	mov    eax,DWORD PTR [r12+0x20]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x28],rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x1c],eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,r12
	mov    r8d,ebx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r13d
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r15
	push   0x0
	call   
	mov    eax,DWORD PTR [r12]
	add    rsp,0x20
	test   eax,eax
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r13d,[rbp-0x1]
	test   ebp,ebp
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	mov    rdi,r12
	call   
	sub    r13d,0x1
	jae    
	mov    DWORD PTR [r12],0x0
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    ebx,ebx
	jmp    
