
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,esi
	mov    rsi,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    r14,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,ebp
	call   
	mov    rbp,rax
	test   r15d,r15d
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rbx,QWORD PTR [r12]
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rbp,rax
	call   
	test   r15d,r15d
	je     
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rbx,rbx
	je     
	jmp    
