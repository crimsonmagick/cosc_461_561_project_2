
<.text>:
	push   r15
	lea    r8,[rip+0x0]        # 
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	xor    edx,edx
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    r15,QWORD PTR [rcx]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rcx
	lea    r9,[rsp+0x8]
	mov    rcx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    esi,r12d
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	xor    edx,edx
	lea    r9,[rsp+0x18]
	mov    rcx,r14
	mov    rdi,r13
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    QWORD PTR [r15],0x0
	je     
	xor    edx,edx
	lea    r9,[rsp+0x28]
	mov    rcx,r14
	mov    rdi,r13
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	call   
	jmp    
	call   
	cmp    QWORD PTR [r15+0x10],0x0
	jne    
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	jmp    
