
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	mov    r13,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi+0x10]
	cmp    rax,r13
	je     
	cmp    r13,rbx
	je     
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rbp,rax
	jmp    
	mov    rbx,rax
	cmp    QWORD PTR [r14+0x8],rbp
	jne    
	mov    QWORD PTR [r14+0x8],rbx
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    QWORD PTR [r12+0x8],rsi
	mov    QWORD PTR [r12+0x10],rsi
	mov    QWORD PTR [r12],rsi
	mov    QWORD PTR [r12+0x18],rsi
	jmp    
	mov    rdi,rbp
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax+0x8],rbp
	jne    
	mov    QWORD PTR [rax+0x8],rbx
	jmp    
	mov    QWORD PTR [rax+0x10],rbx
	cmp    rbp,r12
	jne    
	mov    QWORD PTR [rbx],rax
	jmp    
	cmp    rax,r12
	mov    rsi,r12
	mov    rdi,rbp
	cmove  rax,rbp
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	cmp    QWORD PTR [r14+0x8],r12
	jne    
	mov    QWORD PTR [r14+0x8],rbp
	jmp    
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax+0x8],r12
	jne    
	mov    QWORD PTR [rax+0x8],rbp
	jmp    
	mov    QWORD PTR [rax+0x10],rbp
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,r13
	je     
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,r13
	je     
	mov    QWORD PTR [rax],rbp
	xor    ecx,ecx
	mov    QWORD PTR [r12+0x8],rcx
	mov    QWORD PTR [r12+0x10],rcx
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [r12+0x18],rcx
	lea    r12,[r14+0x8]
	test   r15,r15
	jne    
	cmp    QWORD PTR [r14+0x8],rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    rbp,rbx
	jne    
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	jmp    
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
