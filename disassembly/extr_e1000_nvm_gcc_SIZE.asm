
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,r13
	jle    
	sub    rax,r13
	cmp    rax,r12
	jl     
	test   r12,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	neg    r14
	jmp    
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	jmp    
	cmp    rbp,r12
	jge    
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[r13+rbp*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,0x10
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [r15+rbp*8],rax
	inc    rbp
	call   
	jmp    
	add    rsp,0x18
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
