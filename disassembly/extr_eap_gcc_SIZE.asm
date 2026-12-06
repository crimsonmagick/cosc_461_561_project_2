
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12]
	mov    rdx,rsp
	mov    rdi,r12
	call   rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jne    
	mov    rbp,QWORD PTR [rbx+0x20]
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	mov    rdx,rbp
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    r8d,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
