
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x8
	call   
	mov    edi,0x10
	call   
	cmp    rbp,rax
	jae    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	test   rbx,rbx
	je     
	cmp    r14d,0x4
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	test   r15,r15
	je     
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [r13+0x8]
	mov    edi,0x10
	call   
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	sub    rcx,rbp
	mov    rdi,r12
	pop    rbp
	mov    edx,eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
