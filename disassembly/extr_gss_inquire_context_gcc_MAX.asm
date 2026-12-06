
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x30
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x0
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	test   r8,r8
	je     
	mov    QWORD PTR [r8],0x0
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rcx
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    esi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rcx
	test   r14,r14
	je     
	sub    rsp,0x8
	mov    rcx,rdi
	mov    rdi,r12
	push   rdx
	push   rax
	push   r9
	mov    r9,r13
	lea    rdx,[rsp+0x38]
	call   r10
	add    rsp,0x20
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    rcx,rdi
	mov    rdi,r12
	push   rdx
	xor    edx,edx
	push   rax
	push   r9
	mov    r9,r13
	call   r10
	mov    rcx,rax
	add    rsp,0x20
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12]
	mov    rsi,rcx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edi
	xor    edi,edi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   QWORD PTR [rbp+0x8]
	mov    QWORD PTR [r12],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	test   r14,r14
	je     
	mov    rsi,r14
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
