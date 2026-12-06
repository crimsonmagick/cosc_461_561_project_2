
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	call   
	lea    rcx,[rsp+0x18]
	mov    edx,ebp
	mov    rsi,r13
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	mov    QWORD PTR [r12],0x0
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    edx,ebp
	mov    rdi,rbx
	mov    r13,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax]
	call   QWORD PTR [r13+0x10]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    edi,0x4
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],r13
	mov    QWORD PTR [rsi+0x8],r13
	mov    QWORD PTR [rsi],rax
	call   
	mov    QWORD PTR [r12],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,rax
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   QWORD PTR [r13+0x8]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
