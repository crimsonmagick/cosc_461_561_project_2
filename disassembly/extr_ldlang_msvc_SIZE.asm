
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	test   rcx,rcx
	mov    r13,r8
	mov    rsi,rdx
	cmovne r12,rcx
	cmp    BYTE PTR [r12],0x0
	jne    
	test   rbx,rbx
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r12
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,r12
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rcx,[rsi+0x20]
	call   
	lea    rcx,[rsi+0x38]
	call   
	mov    rdi,QWORD PTR [rsi+0x30]
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x40]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	mov    rbx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    r14,QWORD PTR [r14+0x18]
	test   r14,r14
	jne    
	jmp    
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbp,QWORD PTR [r15+0x38]
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsi+0x48]
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x28]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	mov    rbx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    r14,QWORD PTR [r14+0x18]
	test   r14,r14
	jne    
	jmp    
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbp,QWORD PTR [r15+0x20]
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rsi+0x18],r13
	mov    QWORD PTR [rsi],r12
	cmp    BYTE PTR [r12],dil
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsi+0x10],rax
	jmp    
	mov    QWORD PTR [rsi+0x10],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rax],rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
