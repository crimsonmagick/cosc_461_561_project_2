
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15d,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x18]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],r14
	add    rdi,0x1c
	call   
	test   r15,r15
	je     
	mov    r12,r15
	shl    r12,0x5
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r13
	call   
	mov    edi,eax
	call   
	add    r13,0x20
	cmp    r12,r13
	jne    
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rbx+0x10]
	lea    rdi,[r13*1+0xc]
	add    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	add    rdi,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+r13*1+0x8],eax
	mov    QWORD PTR [rbp+r13*1+0x0],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r13,0x20
	cmp    r12,r13
	jne    
	jmp    
	xor    r12d,r12d
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r12d,r12d
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    r12
	add    r13,0x20
	cmp    r15,r12
	jne    
	mov    r12d,r15d
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x10
	call   
	test   r12d,r12d
	je     
	mov    r12d,r12d
	shl    r12,0x5
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r13
	call   
	add    r13,0x20
	cmp    r12,r13
	jne    
	test   r15,r15
	je     
	shl    r15,0x5
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r12
	call   
	add    r12,0x20
	cmp    r15,r12
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
