
<.text>:
	push   r15
	mov    r15,rcx
	mov    rcx,r9
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	mov    rsi,r15
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rdx,rbp
	push   rbx
	mov    r8,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    rbx,rbp
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    r11
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rcx,rbp
	pop    r10
	lea    rdx,[r15+rbx*4]
	mov    r8,r12
	sub    rcx,rbx
	mov    rsi,r14
	pop    rbx
	mov    rdi,r13
	pop    rbp
	xor    r9d,r9d
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
