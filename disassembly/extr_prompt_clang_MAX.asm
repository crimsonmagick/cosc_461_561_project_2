
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r9
	mov    DWORD PTR [rsp+0x4],r8d
	mov    rbp,rcx
	mov    rbx,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rdi,r9
	mov    esi,0xc
	call   
	mov    r12,rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	test   rbp,rbp
	je     
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    DWORD PTR [r12+0x8],eax
	jmp    
	lea    rbx,[r12+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    rcx,r13
	mov    r8,r15
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rdi,r12
	add    rdi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rcx,r13
	mov    r8,r15
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12],eax
	mov    QWORD PTR [r14],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
