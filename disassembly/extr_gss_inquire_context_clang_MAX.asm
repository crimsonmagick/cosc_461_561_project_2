
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,r9
	mov    r13,rcx
	mov    r12,rdx
	mov    rbx,rdi
	mov    r10,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r14,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x0
	test   r10,r10
	je     
	mov    DWORD PTR [r10],0x0
	test   r8,r8
	je     
	mov    QWORD PTR [r8],0x0
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rcx
	test   r13,r13
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rcx
	mov    r11,QWORD PTR [rsp+0x50]
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
	test   r12,r12
	lea    rdx,[rsp+0x10]
	cmove  rdx,r12
	test   r13,r13
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    esi,DWORD PTR [rsi]
	lea    rcx,[rsp+0x8]
	cmove  rcx,r13
	sub    rsp,0x8
	mov    rdi,rbx
	mov    r9,r15
	push   r10
	push   rax
	push   r11
	call   QWORD PTR [r14]
	add    rsp,0x20
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r12],rax
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	test   r12,r12
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
