
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r14,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r14
	lea    rdi,[rsp+0x10]
	mov    rcx,rax
	mov    rbp,rax
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x14]
	test   r12,r12
	je     
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    r15,rbp
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x14]
	call   
	cmp    r12,rbp
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	cmovbe r15,r12
	mov    rdx,r15
	add    r13,r15
	sub    r12,r15
	call   
	jmp    
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	lea    rdi,[rsp+0x14]
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0xf]
	lea    rdi,[rsp+0x14]
	mov    BYTE PTR [rsp+0xf],0x0
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x14]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbp
	mov    rsi,r14
	lea    rdi,[rsp+0x10]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x14]
	mov    rdx,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
