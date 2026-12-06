
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r13,QWORD PTR [rsi+0x8]
	mov    r12,rdi
	mov    rbp,rdx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   BYTE PTR [rdx+rax*4],0x80
	lea    rax,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+rax*4+0x0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    rdi,r12
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+rcx*4+0x0]
	push   rcx
	mov    rcx,r14
	sub    rbx,rax
	sub    r9,rax
	lea    r8,[rbp+rax*4+0x0]
	push   rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	pop    rsi
	pop    rdi
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
