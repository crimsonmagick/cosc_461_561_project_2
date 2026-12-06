
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    edi,eax
	lea    rbx,[rax-0x1]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rax]
	lea    r12,[rax+rbx*8]
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
