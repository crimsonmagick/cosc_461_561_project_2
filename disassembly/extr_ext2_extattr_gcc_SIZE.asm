
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r13+0x0]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	lea    r8,[rsp+0x10]
	mov    ecx,r15d
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	cmp    DWORD PTR [r15+0x8],0x1
	je     
	mov    rdi,rsi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r15+0xc],0x1
	jle    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,r14d
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0xc]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	mov    edx,eax
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	sub    DWORD PTR [rbp+0x8],eax
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbp
	mov    edx,DWORD PTR [r13+0x0]
	call   
	xor    eax,eax
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x1
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,r14d
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0xc]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,eax
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rdi]
	add    rbp,QWORD PTR [rdi+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    rsi,rax
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
