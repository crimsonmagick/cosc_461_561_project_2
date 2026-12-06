
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],rax
	test   rbx,rbx
	je     
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r12,rsi
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,rbp
	lea    rsi,[r14+0x4]
	call   QWORD PTR [rax]
	mov    rdi,r14
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
