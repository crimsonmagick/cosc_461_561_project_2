
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [r15]
	mov    esi,0x2
	mov    edx,0x18
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x18
	dec    rax
	je     
	cmp    ebp,DWORD PTR [rdx+0x10]
	jne    
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,QWORD PTR [rdx]
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x10],ebp
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rax
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
