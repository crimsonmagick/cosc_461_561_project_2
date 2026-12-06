
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,0x10
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],r15
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
