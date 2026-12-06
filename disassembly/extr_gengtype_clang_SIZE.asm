
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x10],rdx
	test   rdx,rdx
	je     
	mov    rbp,rdx
	mov    r15,rsi
	mov    DWORD PTR [rsp+0xc],r8d
	lea    r12,[rip+0x0]        # 
	mov    r13,rdx
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	cmp    QWORD PTR [r13+0x0],0x1
	jne    
	mov    r14,rbp
	cmp    QWORD PTR [r14],0x1
	je     
	mov    rax,QWORD PTR [r14+0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x20]
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	jmp    
	test   r15,r15
	je     
	mov    r14,r15
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [r13+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r13+0x0],rax
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	lea    rdi,[r13+0x18]
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rsi,r12
	call   
	mov    QWORD PTR [r13+0x10],0x0
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	jne    
	lea    rax,[rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0xc]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x0],0x1
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rax],rbp
	jmp    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rbp+0x8]
	add    rax,0x8
	test   rbp,rbp
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
