
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rdi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15d,edx
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [r13+0x0]
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x10],eax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	test   r15d,r15d
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0xc]
	mov    r8d,r14d
	mov    rcx,rbp
	mov    rdi,r12
	call   
	jmp    
	mov    esi,r15d
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0xc]
	mov    r9d,r14d
	mov    r8,rbp
	xor    edx,edx
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx]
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
