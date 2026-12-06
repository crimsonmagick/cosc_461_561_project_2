
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14d,DWORD PTR [r13+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    QWORD PTR [rsp+0x10],r12
	cmp    r14d,0x2
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r12,QWORD PTR [rax]
	cmp    BYTE PTR [r12],0x23
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	cmp    BYTE PTR [r12+0x1],0x0
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	sub    rsp,0x8
	mov    rcx,r12
	xor    esi,esi
	mov    rdi,rbp
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax]
	push   rdx
	xor    edx,edx
	push   rbx
	mov    eax,DWORD PTR [rax+0x8]
	push   rax
	call   
	add    rsp,0x20
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14d,eax
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    BYTE PTR [r12],0x23
	jne    
	movsx  edi,BYTE PTR [r12+0x1]
	lea    r14,[r12+0x2]
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r14,0x1
	movsx  edi,BYTE PTR [r14]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	sub    rsp,0x8
	mov    rcx,r12
	xor    esi,esi
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdx]
	push   rax
	push   rbx
	mov    eax,DWORD PTR [rdx+0x8]
	xor    edx,edx
	push   rax
	call   
	add    rsp,0x20
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r13+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rdx]
	mov    rdx,r12
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    rax
	xchg   ax,ax
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	cmove  rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [r12]
	mov    rdi,rbp
	call   
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	movsx  esi,BYTE PTR [r12]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14d,0x1
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
