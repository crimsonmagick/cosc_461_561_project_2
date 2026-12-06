
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x28
	mov    r12,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x1c],edx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r13,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	xor    ebx,ebx
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rbx,QWORD PTR [rsp+0x10]
	je     
	mov    rbp,QWORD PTR [r13+rbx*8+0x0]
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    r15,rax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	add    rsp,0x28
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r12]
	mov    rdx,r15
	mov    esi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r12]
	mov    rdx,r15
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [r15]
	inc    rbx
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
