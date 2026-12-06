
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    esi,eax
	mov    r12d,eax
	call   
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,r12d
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r14+0x8]
	mov    rcx,rbp
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
