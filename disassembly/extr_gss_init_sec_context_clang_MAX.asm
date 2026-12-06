
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r9
	mov    r13,r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x4],esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,QWORD PTR [rdx]
	mov    QWORD PTR [rbx],0x0
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x88]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],0x0
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [r12+0x8]
	lea    r13,[rbp+0x8]
	mov    r15,r12
	lea    rcx,[rsp+0x18]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rcx]
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r15
	mov    r8,r13
	mov    r9,r14
	push   QWORD PTR [rsp+0x98]
	push   QWORD PTR [rsp+0x98]
	mov    r13d,DWORD PTR [rsp+0x98]
	push   r13
	push   QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rsp+0x98]
	push   rax
	mov    eax,DWORD PTR [rsp+0x98]
	push   rax
	push   QWORD PTR [rsp+0x98]
	call   QWORD PTR [rbp+0x0]
	add    rsp,0x40
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rax
	test   r12,r12
	jne    
	mov    rdi,r15
	call   
	mov    edi,r13d
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rax,r14
	jmp    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x8],rax
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	test   r12,r12
	jne    
	mov    rdi,r15
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],r15
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r13,QWORD PTR [rax+0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
