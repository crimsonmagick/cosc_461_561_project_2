
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    r13,rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	jmp    
	lea    r13,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rdi,[rbp+0x20]
	call   
	lea    rdi,[rbp+0x38]
	call   
	mov    rbx,QWORD PTR [rbp+0x30]
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15+0x40]
	mov    rax,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    rsi,rbx
	call   
	mov    r12,rax
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r12+0x18]
	jmp    
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [r15+0x38]
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r12+0x18]
	jmp    
	mov    r15,QWORD PTR [r15+0x8]
	jmp    
	mov    rbx,QWORD PTR [rbx+0x18]
	jmp    
	mov    rbx,QWORD PTR [rbp+0x48]
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x28]
	mov    rax,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    rsi,rbx
	call   
	mov    r15,rax
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r15+0x18]
	jmp    
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [r12+0x20]
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r15+0x18]
	jmp    
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	mov    rbx,QWORD PTR [rbx+0x18]
	jmp    
	mov    QWORD PTR [rbp+0x18],r14
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],r13
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp+0x10],rax
	lea    rax,[rip+0x0]        # 
	test   r12,r12
	je     
	lea    rax,[r12+0x8]
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	mov    QWORD PTR [rax],rbp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
