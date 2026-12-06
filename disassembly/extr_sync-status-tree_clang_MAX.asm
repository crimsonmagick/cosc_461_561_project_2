
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edx
	mov    rax,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x20],r14
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],r13
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    r13d,DWORD PTR [r15]
	mov    rdi,rbp
	call   
	mov    edi,r13d
	mov    esi,eax
	mov    rdx,rbx
	call   
	mov    r15,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rsp+0x10]
	inc    r14
	cmp    QWORD PTR [rsp+0x20],r14
	je     
	mov    rbp,QWORD PTR [r13+r14*8+0x0]
	mov    edi,DWORD PTR [r15]
	mov    rsi,rbp
	call   
	mov    rbx,rax
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x18],r14
	je     
	mov    r15,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x18],r14
	jne    
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rbx,rax
	mov    r13d,DWORD PTR [r15]
	mov    rdi,rbp
	call   
	mov    edi,r13d
	mov    esi,eax
	mov    rdx,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
