
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    r13,rax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp],rax
	test   rbp,rbp
	je     
	cmp    rbp,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    QWORD PTR [rsp+0x18],rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	cdqe
	lea    rsi,[r14+rax*4]
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	cdqe
	lea    rdi,[r14+rax*4]
	call   r15
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    rbp,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbp,rax
	call   
	cmp    rbp,rax
	jne    
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	cmp    rbp,rax
	jne    
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	cdqe
	lea    rbp,[rcx+rax*4]
	call   
	mov    rsi,rbp
	cdqe
	lea    rdi,[r14+rax*4]
	call   r15
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	cdqe
	lea    rbp,[rdx+rax*4]
	call   
	mov    rsi,rbp
	cdqe
	lea    rdi,[r14+rax*4]
	call   r15
	mov    r13,QWORD PTR [r13+0x0]
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    r12,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	cdqe
	lea    r12,[rcx+rax*4]
	call   
	mov    rsi,r12
	cdqe
	lea    rdi,[r14+rax*4]
	call   r15
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
