
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rdx]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r12,rdi
	mov    edi,0x28
	mov    r13,rdx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	call   QWORD PTR [r14]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x18],r13
	mov    rcx,rbx
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
