
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsp+0x40],rax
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
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],r14
	test   r14,r14
	setne  al
	mov    QWORD PTR [rsp],r12
	test   r12,r12
	setne  cl
	and    cl,al
	mov    QWORD PTR [rsp+0x20],rbp
	test   rbp,rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	setne  al
	test   rbp,rbp
	setne  dl
	and    dl,al
	and    dl,cl
	mov    QWORD PTR [rsp+0x10],rbx
	test   rbx,rbx
	setne  al
	test   r15,r15
	setne  cl
	and    cl,al
	test   r13,r13
	setne  al
	and    al,cl
	test   rdi,rdi
	setne  cl
	and    cl,al
	and    cl,dl
	cmp    cl,0x1
	jne    
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rbx,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r13
	mov    r14d,eax
	call   
	mov    rbp,rbx
	mov    rdi,rbx
	mov    rsi,r15
	mov    r15,r12
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    rdx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rcx,rbx
	call   
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r12],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	xor    ecx,ecx
	test   rax,rax
	cmove  ecx,r14d
	cmp    QWORD PTR [r12],0x0
	cmovne r14d,ecx
	mov    DWORD PTR [rsp+0xc],r14d
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
