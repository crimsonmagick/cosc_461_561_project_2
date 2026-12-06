
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    rbp,rsi
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rax+rbp*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
