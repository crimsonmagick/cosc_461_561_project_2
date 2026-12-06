
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rdi
	mov    rdi,r9
	push   r13
	mov    r13,rsi
	mov    esi,0xc
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rdi,[rbp+0x4]
	mov    r8,rbx
	mov    rcx,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp+0x0],r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rbp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp+0x8]
	mov    r8,rbx
	mov    rcx,r13
	mov    edx,r12d
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rbp+0x8]
	jmp    
