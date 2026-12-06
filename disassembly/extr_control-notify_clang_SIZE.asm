
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbx,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsx  edx,BYTE PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	xor    r13d,r13d
	lea    rbp,[rip+0x0]        # 
	movsx  edx,BYTE PTR [r15+r13*1]
	mov    rsi,rbp
	cmp    edx,0x5c
	je     
	lea    rsi,[rip+0x0]        # 
	cmp    edx,0x20
	cmovl  rsi,rbp
	mov    rdi,r12
	call   
	inc    r13
	cmp    rbx,r13
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
