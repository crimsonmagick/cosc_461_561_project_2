
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    edi,DWORD PTR [r12]
	movzx  ecx,BYTE PTR [r15]
	mov    edx,0x1
	shl    rdx,cl
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdx,QWORD PTR [r15]
	mov    rcx,rsp
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r12]
	mov    rcx,rsp
	lea    r8,[rsp+0xc]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
	call   
