
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r13,QWORD PTR [rdx]
	test   r13,r13
	je     
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [r13+0x8]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    r13,QWORD PTR [r13+0x0]
	test   r13,r13
	jne    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
