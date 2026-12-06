
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],0x0
	test   r14,r14
	je     
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [r14+0x18]
	test   rdi,rdi
	je     
	call   
	lea    r12,[r14+0x10]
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
	lea    rsi,[r13+0x4]
	mov    rdi,r15
	call   QWORD PTR [rax]
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
