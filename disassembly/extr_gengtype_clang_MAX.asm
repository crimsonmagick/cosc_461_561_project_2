
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x8],rdx
	test   rdx,rdx
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	cmp    QWORD PTR [r14],0x1
	jne    
	test   rbp,rbp
	je     
	mov    r13,rbp
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x0],0x1
	je     
	mov    rax,QWORD PTR [r13+0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [r14+0x20]
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    r13,r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [r14+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r14],rax
	jmp    
	lea    rdi,[r14+0x18]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rsi,r12
	call   
	mov    QWORD PTR [r14+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    rcx,[rsp+0x8]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rax],0x1
	je     
	add    rax,0x8
	mov    rcx,rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
