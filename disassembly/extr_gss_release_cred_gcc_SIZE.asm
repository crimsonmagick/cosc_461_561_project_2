
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    r14,QWORD PTR [rsi]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,rsi
	mov    rbx,rdi
	lea    rbp,[r14+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    rsi,r12
	call   QWORD PTR [rax]
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
