
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,esi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jl     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rax
	xor    r13d,r13d
	test   r12d,r12d
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setl   r13b
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setg   r13b
	neg    r13
	add    r14,r13
	test   r13,r13
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	not    rax
	and    r15,rax
	mov    rdi,r14
	call   
	or     r15,rax
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,r15
	call   
	xor    r15d,r15d
	test   r13,r13
	setne  r15b
	mov    rdi,rbx
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rax],r14
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
