
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r8d
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    rbx,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [r12],r15
	mov    QWORD PTR [r12+0x8],r14
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   r13d,r13d
	je     
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	jmp    
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	call   
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
