
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	cmp    r14,QWORD PTR [rbx]
	jb     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r12+0x8],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    r14d,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rcx,rsp
	mov    edi,ebp
	mov    edx,r14d
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,r14
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rax+0x20]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rcx
	jae    
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rdx],rbx
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    ebp,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rdx],rbx
	test   r13,r13
	je     
	jmp    
	call   
