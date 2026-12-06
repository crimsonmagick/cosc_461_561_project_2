
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    r13,QWORD PTR [r14]
	test   r13,r13
	je     
	mov    r12,QWORD PTR [r13+0x0]
	test   r12,r12
	je     
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	je     
	mov    r15,QWORD PTR [rbp+0x0]
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	jne    
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rbp+0x0]
	test   r15,r15
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [r13+0x0]
	test   r12,r12
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [r14]
	test   r13,r13
	jne    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	jmp    
