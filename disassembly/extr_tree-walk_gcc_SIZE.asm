
<.text>:
	push   r15
	mov    r15,rsi
	mov    rsi,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdx
	push   r9
	mov    edi,DWORD PTR [rdx+0x18]
	call   
	mov    r12,rax
	cmp    rax,r15
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [r13+r12*1+0x0],0x0
	cmp    r12,rbp
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,r12
	mov    rdx,rbp
	mov    rsi,r14
	sub    r15,rbp
	lea    rdi,[r13+r15*1+0x0]
	call   
	test   r15,r15
	je     
	mov    BYTE PTR [r13+r15*1-0x1],0x2f
	lea    r12,[r15-0x1]
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	pop    rdx
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
