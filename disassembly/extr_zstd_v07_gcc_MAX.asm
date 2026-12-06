
<.text>:
	push   r15
	mov    r15,rdx
	mov    rdx,r8
	push   r14
	mov    r14,rsi
	mov    rsi,rcx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,r8
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	cmp    rbp,rbx
	jae    
	add    rsp,0x8
	mov    rcx,rbx
	lea    rdx,[r13+rbp*4+0x0]
	mov    r8,r12
	pop    rbx
	sub    rcx,rbp
	mov    rsi,r15
	pop    rbp
	mov    rdi,r14
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
