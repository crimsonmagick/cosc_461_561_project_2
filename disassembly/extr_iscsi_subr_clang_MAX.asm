
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	mov    r14,rax
	xor    r15d,r15d
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	mov    r13,r14
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r13
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r13+0x8]
	test   rcx,rcx
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x28
	xor    r8d,r8d
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	cmp    r15,rax
	mov    rbp,rax
	cmovl  rbp,r15
	test   r15,r15
	cmove  rbp,rax
	mov    edi,0x2
	mov    rsi,r12
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    r15,rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	test   r14,r14
	jne    
	mov    r15d,DWORD PTR [rbx]
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
