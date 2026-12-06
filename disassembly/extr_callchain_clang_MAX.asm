
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r13,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r14,QWORD PTR [rax+0x8]
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	xor    r12d,r12d
	inc    rbp
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r14,r15
	test   eax,eax
	je     
	mov    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r14
	cmp    r15,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+rax*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+r14*1]
	mov    r12,QWORD PTR [rax+r14*1+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	nop
	mov    r12,r13
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [r14+rax*8]
	cmp    rbp,0x1
	jne    
	cmp    r12,r13
	je     
	cmp    rbp,0x1
	jg     
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
