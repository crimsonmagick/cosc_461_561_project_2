
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r13+0x0],rcx
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r13
	call   QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
