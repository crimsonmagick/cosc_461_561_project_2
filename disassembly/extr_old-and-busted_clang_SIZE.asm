
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rsi,rsi
	je     
	mov    r15,r8
	mov    r12,rcx
	mov    r14,rsi
	lea    r13,[rsp+0x18]
	mov    rdi,r13
	mov    rcx,r8
	call   
	mov    edi,eax
	call   
	lea    rbp,[rsp+0x10]
	mov    rdi,rbp
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    r8,rdx
	mov    r9,r14
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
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
