
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,r12
	mov    r9,r13
	mov    r8,r15
	push   r14
	mov    rsi,rbp
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
