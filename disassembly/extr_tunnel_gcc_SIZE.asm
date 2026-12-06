
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x8],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	mov    r8d,eax
	test   eax,eax
	jns    
	lea    r9,[rip+0x0]        # 
	push   rsi
	push   rbp
	jmp    
	mov    edx,DWORD PTR [rbx]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x14]
	je     
	cmp    edx,eax
	je     
	push   rcx
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r15d
	mov    rdi,r14
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
