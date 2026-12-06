
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	push   r8
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rbx
	mov    r13,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    rcx,r15
	mov    rsi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rdx
	jne    
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
