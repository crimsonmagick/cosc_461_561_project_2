
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	xor    ecx,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],edx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx],rcx
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jle    
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r12+0x14]
	mov    ecx,0x14
	lea    rdx,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [r12],eax
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r12+0x14]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	mov    ebp,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [r12+0x8],rdx
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	xor    eax,eax
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	mov    r9,rbx
	mov    r8d,ebp
	pop    rbx
	mov    ecx,r14d
	pop    rbp
	mov    edx,r13d
	mov    rdi,r12
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
