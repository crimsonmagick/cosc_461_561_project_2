
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rbx,rdx
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r14,rax
	test   rsi,rsi
	setne  al
	mov    QWORD PTR [rsp+0x10],r12
	test   r12,r12
	mov    r12,QWORD PTR [rsp+0x30]
	setne  cl
	and    cl,al
	test   r12,r12
	setne  al
	and    al,cl
	test   rbp,rbp
	setne  cl
	test   rbx,rbx
	setne  dl
	and    dl,cl
	and    dl,al
	test   r15,r15
	setne  al
	mov    QWORD PTR [rsp+0x18],r13
	test   r13,r13
	setne  cl
	and    cl,al
	test   r14,r14
	setne  al
	and    al,cl
	and    al,dl
	cmp    al,0x1
	jne    
	mov    rdi,rbx
	mov    rdx,rbp
	mov    rcx,r12
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r14
	call   
	test   eax,eax
	mov    r13,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	xor    ecx,ecx
	test   rax,rax
	mov    eax,DWORD PTR [rsp+0xc]
	cmovne eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	test   r14,r14
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	mov    rbx,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,QWORD PTR [rsp+0x10]
	test   r14,r14
	jne    
	jmp    
