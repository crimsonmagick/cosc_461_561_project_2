
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rcx,r14
	mov    r9,r15
	mov    DWORD PTR [rbx+0x8],eax
	mov    rsi,rbp
	push   rax
	push   r12
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rbx]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    rdi,rbx
	add    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
