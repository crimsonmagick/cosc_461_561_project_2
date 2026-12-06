
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	mov    r12d,0x1
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x4],edi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,rsi
	cmp    DWORD PTR [rsp+0x4],ebp
	jle    
	mov    rbx,QWORD PTR [r13+rbp*8+0x0]
	cmp    BYTE PTR [rbx],0x2d
	je     
	inc    r14d
	jmp    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [r13+rbp*8+0x0],rax
	call   
	test   rax,rax
	je     
	mov    r12d,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    r12d,r12d
	inc    rbp
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r14,QWORD PTR [r13+rbp*8+0x0]
	test   r14,r14
	jne    
	inc    rbp
	cmp    DWORD PTR [rsp+0x4],ebp
	jg     
	jmp    
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	lea    rsi,[rsp+0x18]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    rdx,0x2
	cmovb  rcx,rax
	xor    eax,eax
	call   
	mov    r15,r14
	xor    ecx,ecx
	cmp    rcx,QWORD PTR [rsp+0x18]
	jae    
	lea    edx,[rbx+rcx*1]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	add    r15,0x10
	lea    rdi,[rsp+0x26]
	call   
	mov    edx,DWORD PTR [r15-0x8]
	mov    rsi,QWORD PTR [r15-0x10]
	lea    rdi,[rsp+0x26]
	call   
	mov    rdi,QWORD PTR [r15-0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    rcx
	jmp    
	mov    rdi,r14
	add    rbx,rcx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	cmp    rbp,rbx
	je     
	test   rbp,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
