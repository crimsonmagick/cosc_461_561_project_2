
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rbx]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x1
	mov    r15,rax
	mov    edi,DWORD PTR [r13+0x0]
	shl    rdx,cl
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	lea    rcx,[rsp+0x10]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	lea    r8,[rsp+0xc]
	mov    rdx,r14
	mov    rsi,rbx
	lea    rcx,[rsp+0x10]
	call   
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],eax
	je     
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
