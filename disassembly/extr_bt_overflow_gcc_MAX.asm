
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	mov    edx,0x8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r8
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rbx+0x8]
	lea    rdi,[rsp+0x10]
	mov    edx,0x8
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12],rsi
	mov    r12,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [r14],rsi
	jb     
	mov    r14d,DWORD PTR [r13+0x0]
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd r14,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rax
	mov    rbp,rax
	add    rsi,rbx
	call   
	mov    edi,DWORD PTR [r13+0x4]
	xor    edx,edx
	mov    rsi,rbx
	call   
	sub    QWORD PTR [rsp+0x10],rbp
	je     
	mov    rsi,QWORD PTR [rbx]
	add    r12,rbp
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,DWORD PTR [r13+0x4]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rax
	jmp    
	call   
