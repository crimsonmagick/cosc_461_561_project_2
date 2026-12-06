
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,rbp
	jle    
	sub    rax,rbp
	cmp    rax,r13
	jl     
	test   r13,r13
	je     
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	test   r13,r13
	jle    
	lea    rax,[r13+rbp*1+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rbp
	neg    rax
	lea    r13,[r15+rax*8]
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,0x10
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [r13+rbp*8+0x0],rax
	add    rbp,0x1
	call   
	cmp    rbp,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	neg    r12
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
