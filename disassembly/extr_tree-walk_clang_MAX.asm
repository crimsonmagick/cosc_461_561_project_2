
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r8
	mov    r13,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdx+0x18]
	mov    rsi,r8
	call   
	mov    rbp,rax
	cmp    rax,r15
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [r14+rbp*1],0x0
	jmp    
	dec    rbp
	mov    r13,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    r15,rbp
	sub    r15,r12
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[r14+r15*1]
	mov    rsi,r13
	mov    rdx,r12
	call   
	sub    rbp,r12
	je     
	mov    BYTE PTR [r14+rbp*1-0x1],0x2f
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
