
<.text>:
	push   r15
	mov    r15,rsi
	xor    esi,esi
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x58
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movups XMMWORD PTR [rsp+0x38],xmm0
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rbx],0x2
	jle    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x2],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rbp,0x2
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x2f
	lea    rdi,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x2
	jle    
	mov    edx,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x2c]
	lea    rsi,[rsp+0x34]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ecx,ecx
	lea    rdx,[rsp+0x34]
	lea    rsi,[rsp+0x30]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx],0x3
	jle    
	lea    rdi,[rsp+0x34]
	call   
	lea    rdi,[rsp+0x30]
	mov    r14,rax
	call   
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x38]
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [r13+0x0]
	mov    rsi,r15
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8d,eax
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rbx],0x3
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
