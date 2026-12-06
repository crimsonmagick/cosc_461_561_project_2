
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   r14,r14
	mov    QWORD PTR [rsp+0x20],r15
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r13,rax
	mov    rdi,r14
	call   
	mov    rcx,rax
	test   r15,r15
	mov    QWORD PTR [rsp],rax
	je     
	mov    r14,QWORD PTR [rsp+0x8]
	cmp    r12,r15
	je     
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    rbx,rax
	jne    
	mov    rdi,r12
	call   
	cdqe
	lea    rbx,[r14+rax*4]
	mov    rdi,r15
	call   
	cdqe
	lea    rsi,[r14+rax*4]
	mov    rdi,rbx
	call   QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	test   rcx,rcx
	mov    r15,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    r14,QWORD PTR [rsp]
	cmp    rbx,rax
	jne    
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    rbx,rax
	sete   al
	test   r13,r13
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rdi,r13
	call   
	cmp    rbx,rax
	jne    
	mov    rdi,r12
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rbx,[rcx+rax*4]
	mov    rdi,r13
	call   
	cdqe
	lea    rsi,[r15+rax*4]
	mov    rdi,rbx
	call   QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	jne    
	test   rbp,rbp
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,r12
	call   
	cdqe
	lea    rbx,[r14+rax*4]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	cdqe
	lea    rsi,[r15+rax*4]
	mov    rdi,rbx
	call   r13
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	cmp    rbx,rax
	jne    
	mov    rdi,r12
	call   
	cdqe
	lea    rbx,[r14+rax*4]
	mov    rdi,r15
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rsi,[rcx+rax*4]
	mov    rdi,rbx
	call   r13
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
