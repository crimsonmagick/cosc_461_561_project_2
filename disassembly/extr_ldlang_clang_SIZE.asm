
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	lea    r15,[rip+0x0]        # 
	cmovne r15,rdi
	mov    rbx,rsi
	cmp    BYTE PTR [r15],0x0
	sete   al
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	setne  cl
	test   al,cl
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r13,rdx
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    QWORD PTR [rsp],r13
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x38]
	call   
	mov    r12,QWORD PTR [rbx+0x30]
	test   r12,r12
	je     
	lea    r13,[rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14+0x40]
	mov    rax,QWORD PTR [r12]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rbp+0x8]
	jne    
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [r12]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	jmp    
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	mov    rbp,QWORD PTR [r14+0x38]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rbp+0x8]
	jne    
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	jmp    
	mov    r12,QWORD PTR [r12+0x18]
	test   r12,r12
	jne    
	mov    r12,QWORD PTR [rbx+0x48]
	test   r12,r12
	je     
	lea    r13,[rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [r12]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rbp+0x8]
	jne    
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [r12]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	jmp    
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	mov    rbp,QWORD PTR [r14+0x20]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rbp+0x8]
	jne    
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	jmp    
	mov    r12,QWORD PTR [r12+0x18]
	test   r12,r12
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx],r15
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,rcx
	mov    rdx,QWORD PTR [rcx]
	lea    rcx,[rdx+0x8]
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rax],rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
