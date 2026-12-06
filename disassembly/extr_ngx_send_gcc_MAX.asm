
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    r14,QWORD PTR [rdi+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    QWORD PTR [r14+0x10],0x0
	mov    esi,DWORD PTR [r15]
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    edi,DWORD PTR [r15+0x8]
	xor    ecx,ecx
	mov    rdx,r12
	mov    rsi,r13
	call   
	sub    rsp,0x8
	mov    esi,DWORD PTR [r15]
	mov    r8d,DWORD PTR [r15+0x8]
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,rax
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	test   rbx,rbx
	jle    
	cmp    r12,rbx
	jg     
	add    DWORD PTR [r15+0x4],ebx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    QWORD PTR [r14+0x10],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r14+0x8],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14+0x10],0x0
	jmp    
