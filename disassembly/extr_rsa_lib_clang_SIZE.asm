
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	xor    ebp,ebp
	mov    rax,rsi
	or     rax,rdi
	je     
	mov    r15,rdx
	mov    rax,QWORD PTR [r14+0x8]
	or     rax,rdx
	je     
	mov    rbx,rcx
	mov    rax,QWORD PTR [r14]
	or     rax,rcx
	je     
	mov    r12,rsi
	test   rsi,rsi
	je     
	call   
	mov    QWORD PTR [r14+0x10],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [r14+0x8],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebp,0x1
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
