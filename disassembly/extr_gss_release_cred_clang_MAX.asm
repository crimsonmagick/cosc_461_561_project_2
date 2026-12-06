
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,QWORD PTR [rsi]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rsi
	mov    r14,rdi
	lea    r12,[r15+0x10]
	nop
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,r14
	mov    rsi,r13
	call   QWORD PTR [rax]
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
