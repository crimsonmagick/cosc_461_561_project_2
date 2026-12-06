
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rbx,rax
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
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r13
	call   
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   r12
	test   rax,rax
	je     
	mov    rcx,r15
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   r14
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	inc    rbx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
