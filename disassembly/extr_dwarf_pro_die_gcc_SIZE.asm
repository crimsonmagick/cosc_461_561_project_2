
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edi,edi
	jmp    
	mov    rbp,rcx
	mov    r15,rdi
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,r9
	mov    rdx,r8
	mov    rsi,rbp
	mov    r12,r8
	mov    r13,r9
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdx,rbx
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],r15
	mov    DWORD PTR [rsi],eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   r14d,r14d
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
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
