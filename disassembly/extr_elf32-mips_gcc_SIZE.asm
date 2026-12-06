
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],rcx
	jne    
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r9,r9
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	lea    r8,[rsp+0x14]
	mov    rcx,rbx
	mov    edx,r15d
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	push   rax
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rcx,rbp
	mov    rdx,r13
	mov    r9,r12
	mov    r8d,r15d
	mov    rsi,r14
	push   rax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
