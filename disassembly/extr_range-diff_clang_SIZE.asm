
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,r8
	mov    ebp,ecx
	mov    ebx,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x2c]
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x28]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rsp+0x8]
	test   r14,r14
	je     
	mov    rsi,r14
	mov    edx,0x20
	call   
	jmp    
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x1
	lea    r14,[rsp+0x8]
	mov    DWORD PTR [r14+0xc],eax
	mov    DWORD PTR [r14+0x10],ebp
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14],r15
	mov    rdi,r14
	call   
	lea    r12,[rsp+0x2c]
	lea    r13,[rsp+0x28]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,ebx
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	xor    r12d,r12d
	lea    rdi,[rsp+0x2c]
	mov    esi,0x1
	call   
	lea    rdi,[rsp+0x28]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r12d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
