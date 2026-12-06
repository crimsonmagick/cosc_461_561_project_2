
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdi
	mov    rdi,r9
	push   r12
	mov    r12,rsi
	mov    esi,0xc
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	test   r15,r15
	je     
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	mov    r8,rbp
	mov    rcx,r12
	mov    edx,r15d
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    r15d,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    edx,r15d
	mov    rsi,rax
	call   
	lea    rdi,[rbx+0x4]
	mov    r8,rbp
	mov    rcx,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rbx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
