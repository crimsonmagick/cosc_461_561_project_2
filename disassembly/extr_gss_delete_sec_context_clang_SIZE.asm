
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    r14,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [r12],0x0
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	call   QWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
