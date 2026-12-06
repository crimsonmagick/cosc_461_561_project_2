
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rax+rbp*1]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rcx,r15
	mov    rdx,r14
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	test   rbp,rbp
	jne    
	mov    ebp,0x8
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
