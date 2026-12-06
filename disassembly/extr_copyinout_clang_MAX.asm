
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rdx
	mov    rbp,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rcx]
	lea    rcx,[rsp+0x1c]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	lea    r15,[rsp+0x8]
	mov    rax,rbp
	mov    rbp,r13
	xchg   ax,ax
	mov    r13,rax
	mov    rdi,rbx
	mov    rsi,rbp
	lea    rdx,[rsp+0x10]
	mov    rcx,r12
	mov    r8,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rbp,rcx
	add    r13,rcx
	mov    rax,r13
	sub    r12,rcx
	jne    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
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
