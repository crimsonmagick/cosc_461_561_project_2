
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r12,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rsi,rcx
	mov    rdx,rbx
	mov    rcx,r9
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    rbx,rbp
	jbe    
	lea    rdx,[r12+rbp*4]
	mov    rdi,r13
	mov    rsi,r15
	mov    rcx,rbx
	mov    r8,r14
	xor    r9d,r9d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
