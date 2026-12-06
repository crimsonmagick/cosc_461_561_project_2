
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    edi,r13d
	mov    DWORD PTR [rax+0x10],r13d
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edx,r14d
	mov    rdi,rbx
	lea    rcx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,r13d
	call   
	mov    rbp,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rax+0x8]
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	mov    DWORD PTR [rax],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    rdx,rax
	mov    r12,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    r8d,r14d
	mov    r9,rax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
