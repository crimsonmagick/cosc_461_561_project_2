
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r12,QWORD PTR [rbx]
	test   r15,r15
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	sub    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	lea    rdi,[rbx+0x10]
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,r14
	jge    
	mov    rsi,r12
	mov    rdi,rbx
	sub    rsi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	sub    rsi,rax
	call   
	movsxd rsi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    r14,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdx,r12
	mov    rsi,r15
	lea    rdi,[r14+rax*4]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	add    rsi,r12
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
