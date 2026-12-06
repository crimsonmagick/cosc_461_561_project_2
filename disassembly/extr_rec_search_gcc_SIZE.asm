
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    esi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0x81
	jne    
	jmp    
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	sub    r13,r15
	mov    QWORD PTR [rbp+0x10],rbx
	lea    rbx,[rbp+0x8]
	mov    QWORD PTR [rbp+0x8],r13
	jmp    
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp],rax
	mov    rsi,rdx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,rax
	mov    rcx,rdx
	inc    rdx
	cmp    QWORD PTR [rsp],rdx
	je     
	mov    rax,QWORD PTR [rax]
	add    rax,r15
	cmp    rax,r13
	jg     
	mov    r15,rax
	jmp    
	mov    esi,r14d
	mov    rdx,rcx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [r8+0x8]
	cmp    r12d,0x81
	je     
	cmp    r12d,0x82
	mov    rcx,QWORD PTR [rsp]
	je     
	cmp    r12d,0x80
	jne    
	mov    rsi,rcx
	mov    rdi,rbx
	call   
	inc    QWORD PTR [rax]
	jmp    
	mov    rsi,rcx
	mov    rdi,rbx
	call   
	dec    QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rax
	cmp    r12d,0x80
	jne    
	call   
	dec    QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r13
	call   
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	call   
	inc    QWORD PTR [rax]
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
