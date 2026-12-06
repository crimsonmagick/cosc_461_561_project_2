
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x20],r13
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rbx],r12
	jle    
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x18],rbx
	mov    rdi,rbp
	add    rdx,r12
	sub    rax,r12
	mov    QWORD PTR [rbp+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	add    rdx,r12
	mov    QWORD PTR [rbp+0x8],rdx
	call   
	mov    rdi,rbp
	add    r12,QWORD PTR [rbp+0x0]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sub    rsi,r12
	call   
	pop    rax
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
