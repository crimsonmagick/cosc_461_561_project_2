
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   rax
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,r12
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	call   r13
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	call   r15
	mov    rdi,r14
	call   
	add    rbx,0x1
	mov    rdi,rbp
	call   
	cmp    rax,rbx
	jl     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	xor    edx,edx
	mov    rcx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   r13
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    rdi,r14
	call   
	jmp    
